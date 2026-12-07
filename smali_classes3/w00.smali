.class public final Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lc81;

.field public static final b:Ls00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld81;->c:Ld81;

    .line 3
    sget-object v1, Ld81;->b:Ld81;

    .line 5
    filled-new-array {v0, v1}, [Ld81;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw9;->V([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lc81;

    .line 15
    invoke-direct {v1, v0}, Lc81;-><init>(Ljava/util/Set;)V

    .line 18
    sput-object v1, Lw00;->a:Lc81;

    .line 20
    new-instance v0, Ls00;

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x10

    .line 26
    const/high16 v4, 0x3f400000    # 0.75f

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Ls00;-><init>(IFZB)V

    .line 31
    sput-object v0, Lw00;->b:Ls00;

    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt00;)Lq81;
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 3
    new-instance v0, Lt00;

    .line 5
    const-string v5, "Unknown"

    .line 7
    sget-object v4, Lr40;->a:Lr40;

    .line 9
    const-string v1, "DLNA Device"

    .line 11
    const-string v2, "Unknown"

    .line 13
    const-string v3, "Unknown Model"

    .line 15
    invoke-direct/range {v0 .. v5}, Lt00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 18
    move-object p3, v0

    .line 19
    :cond_0
    iget-object v2, p3, Lt00;->a:Ljava/lang/String;

    .line 21
    iget-object v4, p3, Lt00;->b:Ljava/lang/String;

    .line 23
    new-instance v5, Lr21;

    .line 25
    const-string v0, "friendlyName"

    .line 27
    invoke-direct {v5, v0, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v6, Lr21;

    .line 32
    const-string v0, "manufacturer"

    .line 34
    invoke-direct {v6, v0, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iget-object v0, p3, Lt00;->c:Ljava/lang/String;

    .line 39
    new-instance v7, Lr21;

    .line 41
    const-string v1, "modelName"

    .line 43
    invoke-direct {v7, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    iget-object v0, p3, Lt00;->d:Ljava/lang/String;

    .line 48
    new-instance v8, Lr21;

    .line 50
    const-string v1, "deviceType"

    .line 52
    invoke-direct {v8, v1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v9, Lr21;

    .line 57
    const-string v0, "locationUrl"

    .line 59
    invoke-direct {v9, v0, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    new-instance v10, Lr21;

    .line 64
    const-string v0, "location"

    .line 66
    invoke-direct {v10, v0, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    iget-object p2, p3, Lt00;->e:Ljava/util/List;

    .line 71
    new-instance v11, Lr21;

    .line 73
    const-string p3, "services"

    .line 75
    invoke-direct {v11, p3, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    filled-new-array/range {v5 .. v11}, [Lr21;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Les0;->c([Lr21;)Ljava/util/Map;

    .line 85
    move-result-object v5

    .line 86
    new-instance v0, Lq81;

    .line 88
    move-object v1, p0

    .line 89
    move-object v3, p1

    .line 90
    invoke-direct/range {v0 .. v5}, Lq81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "<"

    .line 3
    const-string v1, "</"

    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, ">"

    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {p0, v0, v1, v3, v2}, Lzj1;->y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 32
    move-result v0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v2, 0x3e

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {p0, v2, v0, v4}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 43
    move-result v0

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p0, p1, v0, v3}, Lzj1;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 50
    move-result p1

    .line 51
    if-ne p1, v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/2addr v0, v3

    .line 55
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-nez p1, :cond_3

    .line 73
    return-object p0

    .line 74
    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    sget-object v1, Lw00;->a:Lc81;

    .line 8
    invoke-static {v1, p0}, Lc81;->a(Lc81;Ljava/lang/String;)Lb20;

    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lyb0;

    .line 14
    invoke-direct {v1, p0}, Lyb0;-><init>(Lb20;)V

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lyb0;->hasNext()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_7

    .line 23
    invoke-virtual {v1}, Lyb0;->next()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lis0;

    .line 29
    invoke-virtual {p0}, Lis0;->a()Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lgs0;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v2}, Lgs0;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    const-string v3, "serviceType"

    .line 44
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v3, "serviceId"

    .line 53
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const-string v4, ""

    .line 59
    if-nez v3, :cond_2

    .line 61
    move-object v6, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v6, v3

    .line 64
    :goto_1
    :try_start_1
    const-string v3, "controlURL"

    .line 66
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_3

    .line 72
    move-object v7, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v7, v3

    .line 75
    :goto_2
    const-string v3, "eventSubURL"

    .line 77
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_4

    .line 83
    move-object v8, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v8, v3

    .line 86
    :goto_3
    const-string v3, "SCPDURL"

    .line 88
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_5

    .line 94
    move-object v9, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move-object v9, p0

    .line 97
    :goto_4
    const-string p0, "AVTransport"

    .line 99
    invoke-static {v5, p0, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 105
    const-string p0, "RenderingControl"

    .line 107
    invoke-static {v5, p0, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 113
    const-string p0, "ConnectionManager"

    .line 115
    invoke-static {v5, p0, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 121
    :cond_6
    new-instance v4, Lu00;

    .line 123
    invoke-direct/range {v4 .. v9}, Lu00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    :cond_7
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lt00;
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "friendlyName"

    .line 3
    invoke-static {p0, v0}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "DLNA Device"

    .line 11
    :cond_0
    const-string v1, "manufacturer"

    .line 13
    invoke-static {p0, v1}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v2, "Unknown"

    .line 19
    if-nez v1, :cond_1

    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    :try_start_1
    const-string v3, "modelName"

    .line 24
    invoke-static {p0, v3}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_2

    .line 30
    const-string v3, "Unknown Model"

    .line 32
    :cond_2
    const-string v4, "deviceType"

    .line 34
    invoke-static {p0, v4}, Lw00;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v2, v4

    .line 42
    :goto_0
    invoke-static {p0}, Lw00;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    move-result-object v8

    .line 46
    new-instance v4, Lt00;

    .line 48
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object v7

    .line 72
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v9

    .line 80
    invoke-direct/range {v4 .. v9}, Lt00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    return-object v4

    .line 84
    :catch_0
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lv00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv00;

    .line 8
    iget v1, v0, Lv00;->j:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv00;->j:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv00;

    .line 22
    invoke-direct {v0, p0, p2}, Lv00;-><init>(Lw00;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lv00;->h:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lv00;->j:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const-wide/16 v2, 0x3e8

    .line 32
    const-string v4, ""

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lgw;->a:Lgw;

    .line 38
    if-eqz p2, :cond_3

    .line 40
    if-eq p2, v6, :cond_2

    .line 42
    if-ne p2, v5, :cond_1

    .line 44
    iget p1, v0, Lv00;->g:I

    .line 46
    iget p2, v0, Lv00;->f:I

    .line 48
    iget-object v8, v0, Lv00;->e:Ljava/net/HttpURLConnection;

    .line 50
    iget-object v9, v0, Lv00;->d:Ljava/lang/String;

    .line 52
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto/16 :goto_8

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v1, v8

    .line 59
    goto/16 :goto_7

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 66
    return-object v1

    .line 67
    :cond_2
    iget p1, v0, Lv00;->g:I

    .line 69
    iget p2, v0, Lv00;->f:I

    .line 71
    iget-object v8, v0, Lv00;->e:Ljava/net/HttpURLConnection;

    .line 73
    iget-object v9, v0, Lv00;->d:Ljava/lang/String;

    .line 75
    :try_start_1
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 82
    const/4 p0, 0x3

    .line 83
    move p2, p0

    .line 84
    move p0, v6

    .line 85
    :goto_1
    :try_start_2
    new-instance v8, Ljava/net/URL;

    .line 87
    invoke-direct {v8, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 99
    const/16 v9, 0x1388

    .line 101
    :try_start_3
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 104
    const/16 v9, 0x2710

    .line 106
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 109
    const-string v9, "GET"

    .line 111
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 114
    const-string v9, "User-Agent"

    .line 116
    const-string v10, "UPnPCast/1.0"

    .line 118
    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 124
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    const/16 v10, 0xc8

    .line 127
    if-eq v9, v10, :cond_6

    .line 129
    if-ne p0, p2, :cond_4

    .line 131
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    return-object v4

    .line 135
    :cond_4
    int-to-long v9, p0

    .line 136
    mul-long/2addr v9, v2

    .line 137
    :try_start_4
    iput-object p1, v0, Lv00;->d:Ljava/lang/String;

    .line 139
    iput-object v8, v0, Lv00;->e:Ljava/net/HttpURLConnection;

    .line 141
    iput p2, v0, Lv00;->f:I

    .line 143
    iput p0, v0, Lv00;->g:I

    .line 145
    iput v6, v0, Lv00;->j:I

    .line 147
    invoke-static {v9, v10, v0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 150
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    if-ne v9, v7, :cond_5

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    move-object v9, p1

    .line 155
    move p1, p0

    .line 156
    :goto_2
    if-eqz v8, :cond_9

    .line 158
    :goto_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    goto :goto_9

    .line 162
    :catch_0
    move-object v9, p1

    .line 163
    :goto_4
    move p1, p0

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    :try_start_5
    new-instance v9, Ljava/io/BufferedReader;

    .line 167
    new-instance v10, Ljava/io/InputStreamReader;

    .line 169
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 172
    move-result-object v11

    .line 173
    const-string v12, "UTF-8"

    .line 175
    invoke-direct {v10, v11, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 178
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :try_start_6
    invoke-static {v9}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 184
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 185
    :try_start_7
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    return-object v10

    .line 192
    :catchall_1
    move-exception v10

    .line 193
    :try_start_8
    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 194
    :catchall_2
    move-exception v11

    .line 195
    :try_start_9
    invoke-static {v9, v10}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    throw v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 199
    :catchall_3
    move-exception p0

    .line 200
    goto :goto_7

    .line 201
    :catch_1
    move-object v9, p1

    .line 202
    move-object v8, v1

    .line 203
    goto :goto_4

    .line 204
    :catch_2
    :goto_5
    if-ge p1, p2, :cond_8

    .line 206
    int-to-long v10, p1

    .line 207
    mul-long/2addr v10, v2

    .line 208
    :try_start_a
    iput-object v9, v0, Lv00;->d:Ljava/lang/String;

    .line 210
    iput-object v8, v0, Lv00;->e:Ljava/net/HttpURLConnection;

    .line 212
    iput p2, v0, Lv00;->f:I

    .line 214
    iput p1, v0, Lv00;->g:I

    .line 216
    iput v5, v0, Lv00;->j:I

    .line 218
    invoke-static {v10, v11, v0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 221
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 222
    if-ne p0, v7, :cond_8

    .line 224
    :goto_6
    return-object v7

    .line 225
    :goto_7
    if-eqz v1, :cond_7

    .line 227
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    :cond_7
    throw p0

    .line 231
    :cond_8
    :goto_8
    if-eqz v8, :cond_9

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    :goto_9
    if-eq p1, p2, :cond_a

    .line 236
    add-int/lit8 p0, p1, 0x1

    .line 238
    move-object p1, v9

    .line 239
    goto/16 :goto_1

    .line 241
    :cond_a
    return-object v4
.end method
