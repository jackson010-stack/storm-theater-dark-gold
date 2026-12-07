.class public final Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lq81;

.field public final b:Lpt;

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    sput-object v0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    return-void
.end method

.method public constructor <init>(Lq81;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk20;->a:Lq81;

    .line 9
    sget-object v0, Ls10;->a:Lmz;

    .line 11
    sget-object v0, Lkz;->b:Lkz;

    .line 13
    invoke-static {}, Lzu2;->a()Lnk1;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lt;->plus(Luv;)Luv;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbw;

    .line 23
    iget-object p1, p1, Lq81;->a:Ljava/lang/String;

    .line 25
    const-string v2, "DlnaController-"

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Lbw;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-interface {v0, v1}, Luv;->plus(Luv;)Luv;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lhk2;->a(Luv;)Lpt;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lk20;->b:Lpt;

    .line 44
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lk20;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "\""

    .line 7
    const-string v1, "&quot;"

    .line 9
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "\'"

    .line 15
    const-string v1, "&apos;"

    .line 17
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Lk20;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, ".mp4"

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v1, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 31
    move-result v1

    .line 32
    const-string v3, "video/mp4"

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v1, ".mkv"

    .line 39
    invoke-static {p1, v1, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 45
    const-string v3, "video/x-matroska"

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v1, ".m3u8"

    .line 50
    invoke-static {p1, v1, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const-string v3, "application/vnd.apple.mpegurl"

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v1, ".mp3"

    .line 61
    invoke-static {p1, v1, v2}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const-string v3, "audio/mpeg"

    .line 69
    :cond_3
    :goto_0
    const-string p1, "video"

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v3, p1, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 78
    const-string p1, "mpegurl"

    .line 80
    invoke-static {v3, p1, v1}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string p1, "object.item.audioItem.musicTrack"

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    const-string p1, "object.item.videoItem"

    .line 92
    :goto_2
    const-string v1, "</dc:title>\n        <upnp:class>"

    .line 94
    const-string v2, "</upnp:class>\n        <res protocolInfo=\"http-get:*:"

    .line 96
    const-string v4, "<DIDL-Lite xmlns=\"urn:schemas-upnp-org:metadata-1-0/DIDL-Lite/\" xmlns:dc=\"http://purl.org/dc/elements/1.1/\" xmlns:upnp=\"urn:schemas-upnp-org:metadata-1-0/upnp/\">\n    <item id=\"1\" parentID=\"0\" restricted=\"1\">\n        <dc:title>"

    .line 98
    invoke-static {v4, p0, v1, p1, v2}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    move-result-object p0

    .line 102
    const-string p1, ":*\">"

    .line 104
    const-string v1, "</res>\n    </item>\n</DIDL-Lite>"

    .line 106
    invoke-static {p0, v3, p1, v0, v1}, Lwa0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 3
    const-string v1, "&amp;"

    .line 5
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 11
    const-string v1, "&lt;"

    .line 13
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 19
    const-string v1, "&gt;"

    .line 21
    invoke-static {p0, v0, v1}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;
    .locals 11

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p2, ""

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v8, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 v0, p5, 0x8

    .line 18
    if-eqz v0, :cond_2

    .line 20
    const/4 p3, 0x0

    .line 21
    :cond_2
    move-object v9, p3

    .line 22
    const-string p3, " xmlns:u=\"urn:schemas-upnp-org:service:RenderingControl:1\">\n                    <InstanceID>0</InstanceID>\n                    <Channel>Master</Channel>"

    .line 24
    const-string v0, "\n                </u:"

    .line 26
    const-string v1, "\n                <u:"

    .line 28
    invoke-static {v1, p1, p3, p2, v0}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p3, ">\n            "

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    sget-object p2, Ls10;->a:Lmz;

    .line 50
    sget-object p2, Lkz;->b:Lkz;

    .line 52
    new-instance v1, Lg20;

    .line 54
    const/4 v10, 0x0

    .line 55
    const-string v3, "RenderingControl"

    .line 57
    const-string v4, "RenderingControl/control"

    .line 59
    const-string v5, "urn:schemas-upnp-org:service:RenderingControl:1"

    .line 61
    move-object v2, p0

    .line 62
    move-object v6, p1

    .line 63
    invoke-direct/range {v1 .. v10}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 66
    invoke-static {p2, v1, p4}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static g(Ljava/lang/String;)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    const-string v2, "NOT_IMPLEMENTED"

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    const-string v2, ":"

    .line 20
    filled-new-array {v2}, [Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x6

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v4, v3, p0, v2}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x3

    .line 35
    if-ne v2, v3, :cond_5

    .line 37
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-static {v2}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    move-result-wide v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide v2, v0

    .line 55
    :goto_0
    const/4 v4, 0x1

    .line 56
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-static {v4}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide v4, v0

    .line 74
    :goto_1
    const/4 v6, 0x2

    .line 75
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/String;

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    const/4 v6, 0x0

    .line 85
    :try_start_1
    invoke-static {p0}, Lfk1;->d(Ljava/lang/String;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 91
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 94
    move-result-wide v7

    .line 95
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_0
    :cond_3
    if-eqz v6, :cond_4

    .line 101
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 104
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const-wide/16 v0, 0x0

    .line 108
    :goto_2
    const-wide/16 v6, 0xe10

    .line 110
    mul-long/2addr v2, v6

    .line 111
    const-wide/16 v6, 0x3c

    .line 113
    mul-long/2addr v4, v6

    .line 114
    add-long/2addr v4, v2

    .line 115
    long-to-double v2, v4

    .line 116
    add-double/2addr v2, v0

    .line 117
    double-to-long v0, v2

    .line 118
    const-wide/16 v2, 0x3e8

    .line 120
    mul-long/2addr v0, v2

    .line 121
    :catch_1
    :cond_5
    :goto_3
    return-wide v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lza0;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "<"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string v0, ">(.*?)</"

    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, ">"

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0, p0}, Lgt2;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lis0;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 50
    invoke-virtual {p0}, Lis0;->a()Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lgs0;

    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lgs0;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 63
    if-eqz p0, :cond_0

    .line 65
    invoke-interface {p2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v1

    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    return-object v1
.end method

.method public static i(Lk20;Ljava/lang/String;Ljava/lang/String;Lal1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ls10;->a:Lmz;

    .line 3
    sget-object v0, Lkz;->b:Lkz;

    .line 5
    new-instance v1, Lzi;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lzi;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Lxt;)V

    .line 11
    invoke-static {v0, v1, p3}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lk20;->a:Lq81;

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq81;->e:Ljava/util/Map;

    .line 6
    iget-object v2, p0, Lq81;->c:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lq81;->e:Ljava/util/Map;

    .line 10
    const-string v3, "services"

    .line 12
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    instance-of v3, v1, Ljava/util/List;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    const-string v3, ":"

    .line 26
    const-string v4, "location"

    .line 28
    const-string v5, "/"

    .line 30
    const-string v6, "http://"

    .line 32
    if-eqz v1, :cond_5

    .line 34
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_5

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    instance-of v8, v7, Lu00;

    .line 50
    if-eqz v8, :cond_1

    .line 52
    move-object v8, v7

    .line 53
    check-cast v8, Lu00;

    .line 55
    iget-object v8, v8, Lu00;->a:Ljava/lang/String;

    .line 57
    const/4 v9, 0x1

    .line 58
    invoke-static {v8, p1, v9}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 64
    check-cast v7, Lu00;

    .line 66
    iget-object p1, v7, Lu00;->c:Ljava/lang/String;

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, v6, p2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 75
    const-string v1, "https://"

    .line 77
    invoke-static {p1, v1, p2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 83
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    instance-of v1, p0, Ljava/lang/String;

    .line 89
    if-eqz v1, :cond_2

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object p0, v0

    .line 95
    :goto_1
    if-eqz p0, :cond_4

    .line 97
    new-instance v1, Ljava/net/URL;

    .line 99
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/net/URL;->getPort()I

    .line 105
    move-result p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p1, v5, p2}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_4
    return-object p1

    .line 169
    :cond_5
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    instance-of p1, p0, Ljava/lang/String;

    .line 175
    if-eqz p1, :cond_6

    .line 177
    check-cast p0, Ljava/lang/String;

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move-object p0, v0

    .line 181
    :goto_2
    if-eqz p0, :cond_7

    .line 183
    new-instance p1, Ljava/net/URL;

    .line 185
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Ljava/net/URL;->getPort()I

    .line 191
    move-result p0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    return-object p0

    .line 220
    :catch_0
    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Le20;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le20;

    .line 8
    iget v1, v0, Le20;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le20;->f:I

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Le20;

    .line 23
    invoke-direct {v0, p0, p3}, Le20;-><init>(Lk20;Lyt;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Le20;->d:Ljava/lang/Object;

    .line 29
    iget v0, v5, Le20;->f:I

    .line 31
    const/4 v7, 0x0

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    return-object p3

    .line 46
    :pswitch_1
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_6

    .line 51
    :pswitch_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_9

    .line 56
    :pswitch_3
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 59
    return-object p3

    .line 60
    :pswitch_4
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    return-object p3

    .line 64
    :pswitch_5
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 67
    return-object p3

    .line 68
    :pswitch_6
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 83
    move-result v0

    .line 84
    const-string v1, ""

    .line 86
    const/4 v2, 0x3

    .line 87
    sget-object v8, Lgw;->a:Lgw;

    .line 89
    sparse-switch v0, :sswitch_data_0

    .line 92
    goto/16 :goto_a

    .line 94
    :sswitch_0
    const-string p2, "pause"

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_1

    .line 102
    goto/16 :goto_a

    .line 104
    :cond_1
    const/4 p1, 0x2

    .line 105
    iput p1, v5, Le20;->f:I

    .line 107
    const-string p1, "Pause"

    .line 109
    invoke-virtual {p0, p1, v1, v5}, Lk20;->e(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v8, :cond_2

    .line 115
    goto/16 :goto_8

    .line 117
    :cond_2
    return-object p0

    .line 118
    :sswitch_1
    const-string p2, "stop"

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 126
    goto/16 :goto_a

    .line 128
    :cond_3
    iput v2, v5, Le20;->f:I

    .line 130
    const-string p1, "Stop"

    .line 132
    invoke-virtual {p0, p1, v1, v5}, Lk20;->e(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v8, :cond_4

    .line 138
    goto/16 :goto_8

    .line 140
    :cond_4
    return-object p0

    .line 141
    :sswitch_2
    const-string v0, "seek"

    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_5

    .line 149
    goto/16 :goto_a

    .line 151
    :cond_5
    instance-of p1, p2, Ljava/lang/Long;

    .line 153
    if-eqz p1, :cond_6

    .line 155
    check-cast p2, Ljava/lang/Number;

    .line 157
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 160
    move-result-wide p1

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    instance-of p1, p2, Ljava/lang/Integer;

    .line 164
    if-eqz p1, :cond_7

    .line 166
    check-cast p2, Ljava/lang/Number;

    .line 168
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result p1

    .line 172
    int-to-long p1, p1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    instance-of p1, p2, Ljava/lang/Number;

    .line 176
    if-eqz p1, :cond_8

    .line 178
    check-cast p2, Ljava/lang/Number;

    .line 180
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 183
    move-result-wide p1

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    instance-of p1, p2, Ljava/lang/String;

    .line 187
    if-eqz p1, :cond_b

    .line 189
    check-cast p2, Ljava/lang/String;

    .line 191
    invoke-static {p2}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_a

    .line 197
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 200
    move-result-wide p1

    .line 201
    :goto_2
    const-wide/16 v0, 0x3e8

    .line 203
    div-long/2addr p1, v0

    .line 204
    const-wide/16 v0, 0xe10

    .line 206
    div-long v3, p1, v0

    .line 208
    rem-long v0, p1, v0

    .line 210
    const-wide/16 v6, 0x3c

    .line 212
    div-long/2addr v0, v6

    .line 213
    rem-long/2addr p1, v6

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v3

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    move-result-object p1

    .line 226
    filled-new-array {v3, v0, p1}, [Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    const-string p2, "%02d:%02d:%02d"

    .line 236
    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lk20;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    const-string p2, "\""

    .line 246
    const-string p3, "&quot;"

    .line 248
    invoke-static {p1, p2, p3}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    const-string p2, "\'"

    .line 254
    const-string p3, "&apos;"

    .line 256
    invoke-static {p1, p2, p3}, Lgk1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    const-string p2, "\n                        <Unit>REL_TIME</Unit>\n                        <Target>"

    .line 262
    const-string p3, "</Target>"

    .line 264
    invoke-static {p2, p1, p3}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object p1

    .line 268
    const/4 p2, 0x6

    .line 269
    iput p2, v5, Le20;->f:I

    .line 271
    const-string p2, "Seek"

    .line 273
    invoke-virtual {p0, p2, p1, v5}, Lk20;->e(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v8, :cond_9

    .line 279
    goto/16 :goto_8

    .line 281
    :cond_9
    return-object p0

    .line 282
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    return-object p0

    .line 285
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    return-object p0

    .line 288
    :sswitch_3
    const-string p2, "play"

    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_c

    .line 296
    goto/16 :goto_a

    .line 298
    :cond_c
    const/4 p1, 0x1

    .line 299
    iput p1, v5, Le20;->f:I

    .line 301
    const-string p1, "Play"

    .line 303
    const-string p2, "\n                        <Speed>1</Speed>"

    .line 305
    invoke-virtual {p0, p1, p2, v5}, Lk20;->e(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v8, :cond_d

    .line 311
    goto/16 :goto_8

    .line 313
    :cond_d
    return-object p0

    .line 314
    :sswitch_4
    const-string v0, "mute"

    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_e

    .line 322
    goto/16 :goto_a

    .line 324
    :cond_e
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 326
    const-string v0, "0"

    .line 328
    const-string v1, "1"

    .line 330
    if-eqz p1, :cond_10

    .line 332
    check-cast p2, Ljava/lang/Boolean;

    .line 334
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_19

    .line 340
    :cond_f
    :goto_3
    move-object v0, v1

    .line 341
    goto/16 :goto_5

    .line 343
    :cond_10
    instance-of p1, p2, Ljava/lang/String;

    .line 345
    if-eqz p1, :cond_18

    .line 347
    check-cast p2, Ljava/lang/String;

    .line 349
    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 359
    move-result p2

    .line 360
    const/16 p3, 0x30

    .line 362
    if-eq p2, p3, :cond_16

    .line 364
    const/16 p3, 0x31

    .line 366
    if-eq p2, p3, :cond_15

    .line 368
    const/16 p3, 0xddf

    .line 370
    if-eq p2, p3, :cond_14

    .line 372
    const p3, 0x1ad6f

    .line 375
    if-eq p2, p3, :cond_13

    .line 377
    const p3, 0x36758e

    .line 380
    if-eq p2, p3, :cond_12

    .line 382
    const p3, 0x5cb1923

    .line 385
    if-eq p2, p3, :cond_11

    .line 387
    goto :goto_4

    .line 388
    :cond_11
    const-string p2, "false"

    .line 390
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    move-result p1

    .line 394
    if-nez p1, :cond_19

    .line 396
    goto :goto_4

    .line 397
    :cond_12
    const-string p2, "true"

    .line 399
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result p1

    .line 403
    if-nez p1, :cond_f

    .line 405
    goto :goto_4

    .line 406
    :cond_13
    const-string p2, "off"

    .line 408
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result p1

    .line 412
    if-nez p1, :cond_19

    .line 414
    goto :goto_4

    .line 415
    :cond_14
    const-string p2, "on"

    .line 417
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_17

    .line 423
    goto :goto_3

    .line 424
    :cond_15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result p1

    .line 428
    if-nez p1, :cond_f

    .line 430
    goto :goto_4

    .line 431
    :cond_16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    move-result p1

    .line 435
    if-nez p1, :cond_19

    .line 437
    :cond_17
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    return-object p0

    .line 440
    :cond_18
    instance-of p1, p2, Ljava/lang/Number;

    .line 442
    if-eqz p1, :cond_1b

    .line 444
    check-cast p2, Ljava/lang/Number;

    .line 446
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_19

    .line 452
    goto :goto_3

    .line 453
    :cond_19
    :goto_5
    const-string p1, "\n                    <DesiredMute>"

    .line 455
    const-string p2, "</DesiredMute>"

    .line 457
    invoke-static {p1, v0, p2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    const/4 p1, 0x5

    .line 462
    iput p1, v5, Le20;->f:I

    .line 464
    const-string v2, "SetMute"

    .line 466
    const/4 v4, 0x0

    .line 467
    const/16 v6, 0xc

    .line 469
    move-object v1, p0

    .line 470
    invoke-static/range {v1 .. v6}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 473
    move-result-object p3

    .line 474
    if-ne p3, v8, :cond_1a

    .line 476
    goto :goto_8

    .line 477
    :cond_1a
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    .line 479
    if-eqz p3, :cond_20

    .line 481
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    move-result v7

    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    return-object p0

    .line 489
    :sswitch_5
    move-object v1, p0

    .line 490
    const-string p0, "volume"

    .line 492
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_1c

    .line 498
    goto :goto_a

    .line 499
    :cond_1c
    instance-of p0, p2, Ljava/lang/Integer;

    .line 501
    const/16 p1, 0x64

    .line 503
    if-eqz p0, :cond_1d

    .line 505
    check-cast p2, Ljava/lang/Number;

    .line 507
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 510
    move-result p0

    .line 511
    invoke-static {p0, v7, p1}, Let2;->c(III)I

    .line 514
    move-result p0

    .line 515
    goto :goto_7

    .line 516
    :cond_1d
    instance-of p0, p2, Ljava/lang/Number;

    .line 518
    if-eqz p0, :cond_1e

    .line 520
    check-cast p2, Ljava/lang/Number;

    .line 522
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 525
    move-result p0

    .line 526
    invoke-static {p0, v7, p1}, Let2;->c(III)I

    .line 529
    move-result p0

    .line 530
    goto :goto_7

    .line 531
    :cond_1e
    instance-of p0, p2, Ljava/lang/String;

    .line 533
    if-eqz p0, :cond_22

    .line 535
    check-cast p2, Ljava/lang/String;

    .line 537
    const/16 p0, 0xa

    .line 539
    invoke-static {p0, p2}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    .line 542
    move-result-object p0

    .line 543
    if-eqz p0, :cond_21

    .line 545
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 548
    move-result p0

    .line 549
    invoke-static {p0, v7, p1}, Let2;->c(III)I

    .line 552
    move-result p0

    .line 553
    :goto_7
    const-string p1, "\n                    <DesiredVolume>"

    .line 555
    const-string p2, "</DesiredVolume>"

    .line 557
    invoke-static {p0, p1, p2}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    move-result-object v3

    .line 561
    const/4 p0, 0x4

    .line 562
    iput p0, v5, Le20;->f:I

    .line 564
    const-string v2, "SetVolume"

    .line 566
    const/4 v4, 0x0

    .line 567
    const/16 v6, 0xc

    .line 569
    invoke-static/range {v1 .. v6}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 572
    move-result-object p3

    .line 573
    if-ne p3, v8, :cond_1f

    .line 575
    :goto_8
    return-object v8

    .line 576
    :cond_1f
    :goto_9
    check-cast p3, Ljava/lang/Boolean;

    .line 578
    if-eqz p3, :cond_20

    .line 580
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    move-result v7

    .line 584
    :cond_20
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :cond_21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    return-object p0

    .line 592
    :cond_22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    return-object p0

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 613
    :sswitch_data_0
    .sparse-switch
        -0x305518e6 -> :sswitch_5
        0x335219 -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x35ce78 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p3, Lf20;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Lf20;

    .line 8
    iget v2, v1, Lf20;->f:I

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    and-int v4, v2, v3

    .line 14
    if-eqz v4, :cond_0

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lf20;->f:I

    .line 19
    :goto_0
    move-object v10, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lf20;

    .line 23
    invoke-direct {v1, p0, p3}, Lf20;-><init>(Lk20;Lyt;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v10, Lf20;->d:Ljava/lang/Object;

    .line 29
    iget v1, v10, Lf20;->f:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v3, :cond_1

    .line 36
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "\n                <u:"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, " xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\">\n                    <InstanceID>0</InstanceID>"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "\n                </u:"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ">\n            "

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    iput v3, v10, Lf20;->f:I

    .line 91
    sget-object v0, Ls10;->a:Lmz;

    .line 93
    sget-object v11, Lkz;->b:Lkz;

    .line 95
    new-instance v0, Lg20;

    .line 97
    const/4 v9, 0x0

    .line 98
    const-string v2, "AVTransport"

    .line 100
    const-string v3, "AVTransport/control"

    .line 102
    const-string v4, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-object v5, p1

    .line 108
    invoke-direct/range {v0 .. v9}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 111
    invoke-static {v11, v0, v10}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lgw;->a:Lgw;

    .line 117
    if-ne v0, v1, :cond_3

    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const/4 v0, 0x0

    .line 130
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p3, Lj20;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Lj20;

    .line 8
    iget v2, v1, Lj20;->f:I

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    and-int v4, v2, v3

    .line 14
    if-eqz v4, :cond_0

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lj20;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lj20;

    .line 22
    invoke-direct {v1, p0, p3}, Lj20;-><init>(Lk20;Lyt;)V

    .line 25
    :goto_0
    iget-object v0, v1, Lj20;->d:Ljava/lang/Object;

    .line 27
    iget v2, v1, Lj20;->f:I

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 32
    if-ne v2, v4, :cond_1

    .line 34
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {v0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    invoke-static {p1}, Lk20;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    const-string v5, "\n                <u:SetAVTransportURI xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\">\n                    <InstanceID>0</InstanceID>\n                    <CurrentURI>"

    .line 56
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "</CurrentURI>\n                    <CurrentURIMetaData><![CDATA["

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, "]]></CurrentURIMetaData>\n                </u:SetAVTransportURI>\n            "

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lak1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    iput v4, v1, Lj20;->f:I

    .line 85
    sget-object v0, Ls10;->a:Lmz;

    .line 87
    sget-object v0, Lkz;->b:Lkz;

    .line 89
    new-instance v2, Lg20;

    .line 91
    const/4 v11, 0x0

    .line 92
    const-string v4, "AVTransport"

    .line 94
    const-string v5, "AVTransport/control"

    .line 96
    const-string v6, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 98
    const-string v7, "SetAVTransportURI"

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v3, p0

    .line 103
    invoke-direct/range {v2 .. v11}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 106
    invoke-static {v0, v2, v1}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lgw;->a:Lgw;

    .line 112
    if-ne v0, v1, :cond_3

    .line 114
    return-object v1

    .line 115
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    move-result v0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
