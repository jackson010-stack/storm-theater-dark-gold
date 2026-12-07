.class public final Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ljava/util/HashMap;


# instance fields
.field public final a:Ly60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lf8;->B0:Lf8;

    .line 4
    .line 5
    sget-object v2, Lf8;->D0:Lf8;

    .line 6
    .line 7
    sget-object v3, Lf8;->C0:Lf8;

    .line 8
    .line 9
    sget-object v4, Lf8;->G0:Lf8;

    .line 10
    .line 11
    filled-new-array {v3, v4, v1, v2}, [Lf8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "APK Signature Scheme v2"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "APK Signature Scheme v3"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sput-object v0, Lo8;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ly60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8;->a:Ly60;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lf8;->O0:Lf8;

    .line 29
    .line 30
    new-array p1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p2, p0, p1}, Ln8;->a(Lf8;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "Failed to encode APK signer cert"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Ljava/util/ArrayList;[BLn8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lf8;->M0:Lf8;

    .line 10
    .line 11
    new-array v1, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p3, v0, v1}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ll8;

    .line 21
    .line 22
    iget-object v0, v0, Ll8;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1, v0, p3}, Lo8;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll8;

    .line 32
    .line 33
    iget-object p0, p0, Ll8;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p0}, Lo8;->f(Ljava/util/ArrayList;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Lsw;->f([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2}, Lsw;->f([B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lf8;->P0:Lf8;

    .line 63
    .line 64
    invoke-virtual {p3, p1, p0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static c(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ls7;

    .line 15
    .line 16
    iget v3, v2, Ls7;->a:I

    .line 17
    .line 18
    invoke-static {v3}, Lah1;->a(I)Lah1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v3, Lah1;->c:Lft;

    .line 26
    .line 27
    iget-object v2, v2, Ls7;->b:[B

    .line 28
    .line 29
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static d(Ly60;Lz7;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    sget-object v0, Lqs1;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llw2;->c(Ly60;Lz7;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-wide v1, p1, Lz7;->a:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v3, v4, v1, v2}, Ly60;->e(JJ)Lnx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "AndroidManifest.xml"

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Lcn;

    .line 31
    .line 32
    iget-object v4, v3, Lcn;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move-object p1, p0

    .line 45
    check-cast p1, Ly60;

    .line 46
    .line 47
    invoke-virtual {p1}, Ly60;->size()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {p0, v3, v0, v1}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lj7;

    .line 61
    .line 62
    const-string p1, "Missing AndroidManifest.xml"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_0
    .catch Lyu1; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance p1, Lj7;

    .line 70
    .line 71
    const-string v0, "Failed to read AndroidManifest.xml"

    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public static e(Lv7;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv7;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lu7;

    .line 22
    .line 23
    iget-object v3, v3, Lu7;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lo8;->c(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lo8;->c(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lvg;->a:[Lft;

    .line 14
    .line 15
    aget-object v1, v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [B

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final g()Ln8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo8;->a:Ly60;

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const/4 v11, 0x2

    .line 17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    :try_start_0
    invoke-static {v1}, Ll92;->a(Ly60;)Lz7;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Lyu1; {:try_start_0 .. :try_end_0} :catch_18

    .line 25
    iget-wide v13, v2, Lz7;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lo8;->d(Ly60;Lz7;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Ll92;->d(Ljava/nio/ByteBuffer;)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    if-gt v15, v3, :cond_3a

    .line 45
    .line 46
    new-instance v3, Ln8;

    .line 47
    .line 48
    invoke-direct {v3}, Ln8;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v5, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget v6, Lwa1;->b2:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object/from16 v17, v5

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    move/from16 v18, v7

    .line 71
    .line 72
    :try_start_1
    invoke-static {}, Ljava/util/OptionalInt;->empty()Ljava/util/OptionalInt;

    .line 73
    .line 74
    .line 75
    move-result-object v7
    :try_end_1
    .catch Lw7; {:try_start_1 .. :try_end_1} :catch_5

    .line 76
    move-object/from16 v19, v4

    .line 77
    .line 78
    :try_start_2
    new-instance v4, Lv7;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lv7;-><init>(I)V
    :try_end_2
    .catch Lw7; {:try_start_2 .. :try_end_2} :catch_4

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :try_start_3
    new-instance v3, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V
    :try_end_3
    .catch Lw7; {:try_start_3 .. :try_end_3} :catch_3

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v0

    .line 90
    .line 91
    :try_start_4
    new-instance v0, Lrs1;
    :try_end_4
    .catch Lw7; {:try_start_4 .. :try_end_4} :catch_2

    .line 92
    .line 93
    move/from16 v21, v6

    .line 94
    .line 95
    const v6, 0x1b93ad61

    .line 96
    .line 97
    .line 98
    move-object/from16 v11, v17

    .line 99
    .line 100
    move-object/from16 v22, v19

    .line 101
    .line 102
    move-object/from16 v8, v20

    .line 103
    .line 104
    :try_start_5
    invoke-direct/range {v0 .. v7}, Lrs1;-><init>(Ly60;Lz7;Ljava/util/Set;Lv7;IILjava/util/OptionalInt;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lrs1;->b()Lv7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lv7;->g:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Lc8;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v4, v6}, Lc8;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v6}, Ljava/util/OptionalInt;->orElse(I)I

    .line 135
    .line 136
    .line 137
    move-result v7
    :try_end_5
    .catch Lw7; {:try_start_5 .. :try_end_5} :catch_1

    .line 138
    :try_start_6
    invoke-virtual {v8, v0}, Ln8;->d(Lv7;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lo8;->e(Lv7;)Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_6
    .catch Lw7; {:try_start_6 .. :try_end_6} :catch_0

    .line 145
    move-object/from16 v3, v22

    .line 146
    .line 147
    :try_start_7
    invoke-virtual {v3, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lw7; {:try_start_7 .. :try_end_7} :catch_6

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-object/from16 v3, v22

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_1
    move-object/from16 v3, v22

    .line 155
    .line 156
    :goto_0
    const/4 v7, 0x0

    .line 157
    goto :goto_2

    .line 158
    :catch_2
    move-object/from16 v11, v17

    .line 159
    .line 160
    move-object/from16 v3, v19

    .line 161
    .line 162
    move-object/from16 v8, v20

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_3
    move-object v8, v0

    .line 166
    goto :goto_1

    .line 167
    :catch_4
    move-object v8, v3

    .line 168
    :goto_1
    move-object/from16 v11, v17

    .line 169
    .line 170
    move-object/from16 v3, v19

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_5
    move-object v8, v3

    .line 174
    move-object v3, v4

    .line 175
    move-object/from16 v11, v17

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_6
    :goto_2
    invoke-virtual {v8}, Ln8;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    goto/16 :goto_2f

    .line 185
    .line 186
    :cond_0
    const/16 v0, 0x1c

    .line 187
    .line 188
    :try_start_8
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    sget v6, Lwa1;->b2:I

    .line 193
    .line 194
    invoke-static {}, Ljava/util/OptionalInt;->empty()Ljava/util/OptionalInt;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-lez v7, :cond_1

    .line 199
    .line 200
    invoke-static {v7}, Ljava/util/OptionalInt;->of(I)Ljava/util/OptionalInt;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_1
    move-object v7, v6

    .line 205
    goto :goto_4

    .line 206
    :catch_7
    move-wide/from16 v23, v13

    .line 207
    .line 208
    move v14, v0

    .line 209
    :goto_3
    move-object v13, v3

    .line 210
    goto :goto_5

    .line 211
    :goto_4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move v6, v5

    .line 216
    move v5, v4

    .line 217
    new-instance v4, Lv7;
    :try_end_8
    .catch Lw7; {:try_start_8 .. :try_end_8} :catch_7

    .line 218
    .line 219
    const/4 v0, 0x3

    .line 220
    :try_start_9
    invoke-direct {v4, v0}, Lv7;-><init>(I)V
    :try_end_9
    .catch Lw7; {:try_start_9 .. :try_end_9} :catch_9

    .line 221
    .line 222
    .line 223
    move-object/from16 v22, v3

    .line 224
    .line 225
    :try_start_a
    new-instance v3, Ljava/util/HashSet;

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lrs1;
    :try_end_a
    .catch Lw7; {:try_start_a .. :try_end_a} :catch_8

    .line 232
    .line 233
    move/from16 v17, v6

    .line 234
    .line 235
    const v6, -0xfac9740

    .line 236
    .line 237
    .line 238
    move-wide/from16 v23, v13

    .line 239
    .line 240
    move-object/from16 v13, v22

    .line 241
    .line 242
    const/16 v14, 0x1c

    .line 243
    .line 244
    :try_start_b
    invoke-direct/range {v0 .. v7}, Lrs1;-><init>(Ly60;Lz7;Ljava/util/Set;Lv7;IILjava/util/OptionalInt;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lrs1;->b()Lv7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v0}, Ln8;->d(Lv7;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lo8;->e(Lv7;)Ljava/util/HashMap;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Lw7; {:try_start_b .. :try_end_b} :catch_a

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catch_8
    move-wide/from16 v23, v13

    .line 266
    .line 267
    move-object/from16 v13, v22

    .line 268
    .line 269
    const/16 v14, 0x1c

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_9
    move-wide/from16 v23, v13

    .line 273
    .line 274
    const/16 v14, 0x1c

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_a
    :goto_5
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    sget-object v0, Lf8;->K0:Lf8;

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    new-array v3, v6, [Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v8, v0, v3}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_2
    :goto_6
    invoke-virtual {v8}, Ln8;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_3

    .line 296
    .line 297
    goto/16 :goto_2f

    .line 298
    .line 299
    :cond_3
    const/16 v0, 0x18

    .line 300
    .line 301
    sget-object v3, Lo8;->b:Ljava/util/HashMap;

    .line 302
    .line 303
    if-lt v15, v14, :cond_4

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_5

    .line 310
    .line 311
    :cond_4
    :try_start_c
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v1, v2, v3, v11, v4}, Ldw2;->b(Ly60;Lz7;Ljava/util/Map;Ljava/util/HashSet;I)Lv7;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v4}, Ln8;->d(Lv7;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Lo8;->e(Lv7;)Ljava/util/HashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v13, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Lw7; {:try_start_c .. :try_end_c} :catch_b

    .line 330
    .line 331
    .line 332
    :catch_b
    invoke-virtual {v8}, Ln8;->b()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_5

    .line 337
    .line 338
    goto/16 :goto_2f

    .line 339
    .line 340
    :cond_5
    invoke-static {v1, v2}, Lo8;->d(Ly60;Lz7;)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    :try_start_d
    const-string v6, "manifest"

    .line 349
    .line 350
    const v7, 0x101054c

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v6, v7}, Ll92;->b(Ljava/nio/ByteBuffer;Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v6
    :try_end_d
    .catch Lj7; {:try_start_d .. :try_end_d} :catch_c

    .line 357
    :goto_7
    const/4 v5, 0x1

    .line 358
    goto :goto_8

    .line 359
    :catch_c
    const/4 v6, 0x1

    .line 360
    goto :goto_7

    .line 361
    :goto_8
    if-le v6, v5, :cond_6

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_6

    .line 368
    .line 369
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget-object v6, Lf8;->F:Lf8;

    .line 378
    .line 379
    invoke-virtual {v8, v6, v5}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    sget-object v5, Lqs1;->a:[Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v2}, Llw2;->c(Ly60;Lz7;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const-string v6, "Failed to read APK"

    .line 389
    .line 390
    iget-object v7, v8, Ln8;->b:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget-object v9, v8, Ln8;->d:Ljava/util/ArrayList;

    .line 393
    .line 394
    if-lt v15, v0, :cond_8

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/util/HashSet;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_7
    move-object/from16 v17, v4

    .line 404
    .line 405
    move-object/from16 v20, v12

    .line 406
    .line 407
    move-wide/from16 v10, v23

    .line 408
    .line 409
    goto/16 :goto_f

    .line 410
    .line 411
    :cond_8
    :goto_9
    invoke-static {v1, v2, v3, v11, v15}, Lqs1;->c(Ly60;Lz7;Ljava/util/Map;Ljava/util/HashSet;I)Lyq;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-boolean v3, v0, Lyq;->a:Z

    .line 416
    .line 417
    iput-boolean v3, v8, Ln8;->k:Z

    .line 418
    .line 419
    iget-object v3, v0, Lyq;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v10, v8, Ln8;->a:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Lyq;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    iget-object v3, v0, Lyq;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/4 v11, 0x0

    .line 444
    :goto_a
    if-ge v11, v10, :cond_9

    .line 445
    .line 446
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    add-int/lit8 v11, v11, 0x1

    .line 451
    .line 452
    check-cast v14, Los1;

    .line 453
    .line 454
    move-object/from16 v17, v3

    .line 455
    .line 456
    new-instance v3, Li8;

    .line 457
    .line 458
    invoke-direct {v3, v14}, Li8;-><init>(Los1;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v3, v17

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_9
    iget-object v0, v0, Lyq;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/4 v10, 0x0

    .line 476
    :goto_b
    if-ge v10, v3, :cond_a

    .line 477
    .line 478
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    add-int/lit8 v10, v10, 0x1

    .line 483
    .line 484
    check-cast v11, Los1;

    .line 485
    .line 486
    new-instance v14, Li8;

    .line 487
    .line 488
    invoke-direct {v14, v11}, Li8;-><init>(Los1;)V

    .line 489
    .line 490
    .line 491
    iget-object v11, v8, Ln8;->e:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_a
    const/16 v21, 0x1

    .line 498
    .line 499
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v3, Ljava/util/EnumMap;

    .line 504
    .line 505
    const-class v10, Lft;

    .line 506
    .line 507
    invoke-direct {v3, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const/4 v11, 0x0

    .line 515
    :goto_c
    if-ge v11, v10, :cond_c

    .line 516
    .line 517
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    add-int/lit8 v11, v11, 0x1

    .line 522
    .line 523
    check-cast v14, Lcn;

    .line 524
    .line 525
    move-object/from16 v17, v4

    .line 526
    .line 527
    const-string v4, "META-INF/MANIFEST.MF"

    .line 528
    .line 529
    move/from16 v19, v10

    .line 530
    .line 531
    iget-object v10, v14, Lcn;->g:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_b

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_b
    move-object/from16 v4, v17

    .line 541
    .line 542
    move/from16 v10, v19

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_c
    move-object/from16 v17, v4

    .line 546
    .line 547
    move-object/from16 v14, v16

    .line 548
    .line 549
    :goto_d
    if-nez v14, :cond_d

    .line 550
    .line 551
    move-object/from16 v20, v12

    .line 552
    .line 553
    move-wide/from16 v10, v23

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_d
    move-wide/from16 v10, v23

    .line 557
    .line 558
    :try_start_e
    invoke-static {v1, v14, v10, v11}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v14, Lft;->g:Lft;
    :try_end_e
    .catch Lyu1; {:try_start_e .. :try_end_e} :catch_16

    .line 563
    .line 564
    :try_start_f
    const-string v19, "SHA-256"

    .line 565
    .line 566
    move-object/from16 v20, v12

    .line 567
    .line 568
    invoke-static/range {v19 .. v19}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 569
    .line 570
    .line 571
    move-result-object v12
    :try_end_f
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_f .. :try_end_f} :catch_17
    .catch Lyu1; {:try_start_f .. :try_end_f} :catch_16

    .line 572
    :try_start_10
    invoke-virtual {v12, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v3, v14, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Lyu1; {:try_start_10 .. :try_end_10} :catch_16

    .line 580
    .line 581
    .line 582
    :goto_e
    invoke-virtual {v13, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :goto_f
    invoke-virtual {v8}, Ln8;->b()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_e

    .line 590
    .line 591
    goto/16 :goto_2f

    .line 592
    .line 593
    :cond_e
    :try_start_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    const/4 v4, 0x0

    .line 598
    :cond_f
    if-ge v4, v3, :cond_10

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    check-cast v12, Lcn;

    .line 607
    .line 608
    const-string v14, "stamp-cert-sha256"

    .line 609
    .line 610
    iget-object v0, v12, Lcn;->g:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :catch_d
    move-exception v0

    .line 620
    goto :goto_11

    .line 621
    :catch_e
    const/4 v6, 0x0

    .line 622
    goto :goto_12

    .line 623
    :cond_10
    move-object/from16 v12, v16

    .line 624
    .line 625
    :goto_10
    if-eqz v12, :cond_11

    .line 626
    .line 627
    invoke-static {v1, v12, v10, v11}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/16 v3, 0x1e

    .line 632
    .line 633
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-static {v1, v2, v0, v13, v4}, Lfw2;->b(Ly60;Lz7;[BLjava/util/HashMap;I)Ll3;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v8, v0}, Ln8;->c(Ll3;)V
    :try_end_11
    .catch Lch1; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lyu1; {:try_start_11 .. :try_end_11} :catch_d

    .line 642
    .line 643
    .line 644
    goto :goto_13

    .line 645
    :goto_11
    new-instance v1, Lj7;

    .line 646
    .line 647
    invoke-direct {v1, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :goto_12
    new-array v0, v6, [Ljava/lang/Object;

    .line 652
    .line 653
    new-instance v1, Lg8;

    .line 654
    .line 655
    sget-object v2, Lf8;->S0:Lf8;

    .line 656
    .line 657
    invoke-direct {v1, v2, v0}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_11
    :goto_13
    invoke-virtual {v8}, Ln8;->b()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    goto/16 :goto_2f

    .line 670
    .line 671
    :cond_12
    iget-boolean v0, v8, Ln8;->k:Z

    .line 672
    .line 673
    iget-object v1, v8, Ln8;->f:Ljava/util/ArrayList;

    .line 674
    .line 675
    if-eqz v0, :cond_19

    .line 676
    .line 677
    iget-boolean v0, v8, Ln8;->l:Z

    .line 678
    .line 679
    if-eqz v0, :cond_19

    .line 680
    .line 681
    new-instance v0, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 689
    .line 690
    .line 691
    new-instance v3, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    new-instance v4, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    const/4 v7, 0x0

    .line 706
    :goto_14
    if-ge v7, v5, :cond_13

    .line 707
    .line 708
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    add-int/lit8 v7, v7, 0x1

    .line 713
    .line 714
    check-cast v6, Li8;

    .line 715
    .line 716
    :try_start_12
    new-instance v10, Le8;

    .line 717
    .line 718
    invoke-virtual {v6}, Li8;->a()Ljava/security/cert/X509Certificate;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v11}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-direct {v10, v11}, Le8;-><init>([B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_12 .. :try_end_12} :catch_f

    .line 730
    .line 731
    .line 732
    goto :goto_14

    .line 733
    :catch_f
    move-exception v0

    .line 734
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 735
    .line 736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v3, "Failed to encode JAR signer "

    .line 739
    .line 740
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v6, Li8;->a:Ljava/lang/String;

    .line 744
    .line 745
    const-string v4, " certs"

    .line 746
    .line 747
    invoke-static {v2, v3, v4}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    throw v1

    .line 755
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    const/4 v7, 0x0

    .line 760
    :goto_15
    if-ge v7, v5, :cond_15

    .line 761
    .line 762
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    check-cast v6, Lj8;

    .line 769
    .line 770
    :try_start_13
    new-instance v10, Le8;

    .line 771
    .line 772
    iget-object v11, v6, Lj8;->b:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    if-eqz v12, :cond_14

    .line 779
    .line 780
    move-object/from16 v11, v16

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_14
    const/4 v12, 0x0

    .line 784
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    check-cast v11, Ljava/security/cert/X509Certificate;

    .line 789
    .line 790
    :goto_16
    invoke-virtual {v11}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-direct {v10, v11}, Le8;-><init>([B)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_13 .. :try_end_13} :catch_10

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :catch_10
    move-exception v0

    .line 802
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 803
    .line 804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v3, "Failed to encode APK Signature Scheme v2 signer (index: "

    .line 807
    .line 808
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget v3, v6, Lj8;->a:I

    .line 812
    .line 813
    const-string v4, ") certs"

    .line 814
    .line 815
    invoke-static {v2, v3, v4}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 820
    .line 821
    .line 822
    throw v1

    .line 823
    :cond_15
    const/4 v7, 0x0

    .line 824
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-ge v7, v5, :cond_17

    .line 829
    .line 830
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Le8;

    .line 835
    .line 836
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_16

    .line 841
    .line 842
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Li8;

    .line 847
    .line 848
    const/4 v6, 0x0

    .line 849
    new-array v5, v6, [Ljava/lang/Object;

    .line 850
    .line 851
    iget-object v0, v0, Li8;->c:Ljava/util/ArrayList;

    .line 852
    .line 853
    new-instance v6, Lg8;

    .line 854
    .line 855
    sget-object v7, Lf8;->H:Lf8;

    .line 856
    .line 857
    invoke-direct {v6, v7, v5}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_17
    :goto_18
    const/4 v7, 0x0

    .line 868
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-ge v7, v0, :cond_19

    .line 873
    .line 874
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Le8;

    .line 879
    .line 880
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_18

    .line 885
    .line 886
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lj8;

    .line 891
    .line 892
    const/4 v6, 0x0

    .line 893
    new-array v2, v6, [Ljava/lang/Object;

    .line 894
    .line 895
    iget-object v0, v0, Lj8;->c:Ljava/util/ArrayList;

    .line 896
    .line 897
    new-instance v3, Lg8;

    .line 898
    .line 899
    sget-object v4, Lf8;->E:Lf8;

    .line 900
    .line 901
    invoke-direct {v3, v4, v2}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 909
    .line 910
    goto :goto_19

    .line 911
    :cond_19
    :goto_1a
    iget-boolean v0, v8, Ln8;->m:Z

    .line 912
    .line 913
    iget-object v2, v8, Ln8;->g:Ljava/util/ArrayList;

    .line 914
    .line 915
    if-eqz v0, :cond_1a

    .line 916
    .line 917
    iget-boolean v0, v8, Ln8;->k:Z

    .line 918
    .line 919
    if-nez v0, :cond_1b

    .line 920
    .line 921
    iget-boolean v3, v8, Ln8;->l:Z

    .line 922
    .line 923
    if-eqz v3, :cond_1a

    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_1a
    :goto_1b
    const/4 v6, 0x0

    .line 927
    goto/16 :goto_1e

    .line 928
    .line 929
    :cond_1b
    :goto_1c
    iget-object v3, v8, Ln8;->p:Ldh1;

    .line 930
    .line 931
    sget-object v4, Lf8;->m0:Lf8;

    .line 932
    .line 933
    if-eqz v0, :cond_1d

    .line 934
    .line 935
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    const/4 v5, 0x1

    .line 940
    const/4 v6, 0x0

    .line 941
    if-eq v0, v5, :cond_1c

    .line 942
    .line 943
    new-array v0, v6, [Ljava/lang/Object;

    .line 944
    .line 945
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_1c
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Li8;

    .line 953
    .line 954
    iget-object v0, v0, Li8;->b:Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 961
    .line 962
    goto :goto_1d

    .line 963
    :cond_1d
    const/4 v6, 0x0

    .line 964
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    const/4 v5, 0x1

    .line 969
    if-eq v0, v5, :cond_1e

    .line 970
    .line 971
    new-array v0, v6, [Ljava/lang/Object;

    .line 972
    .line 973
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_1e
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Lj8;

    .line 981
    .line 982
    iget-object v0, v0, Lj8;->b:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 989
    .line 990
    :goto_1d
    sget-object v4, Lf8;->n0:Lf8;

    .line 991
    .line 992
    if-nez v3, :cond_20

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    const/4 v5, 0x1

    .line 999
    if-eq v3, v5, :cond_1f

    .line 1000
    .line 1001
    sget-object v3, Lf8;->l0:Lf8;

    .line 1002
    .line 1003
    new-array v5, v6, [Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-virtual {v8, v3, v5}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_1f
    :try_start_14
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Ll8;

    .line 1017
    .line 1018
    iget-object v3, v3, Ll8;->a:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_1a

    .line 1035
    .line 1036
    new-array v0, v6, [Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_14 .. :try_end_14} :catch_11

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :catch_11
    move-exception v0

    .line 1043
    const-string v1, "Failed to encode APK Signature Scheme v3 signer cert"

    .line 1044
    .line 1045
    invoke-static {v1, v0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v16

    .line 1049
    :cond_20
    :try_start_15
    invoke-virtual {v3, v0}, Ldh1;->b(Ljava/security/cert/X509Certificate;)Ldh1;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v0, v0, Ldh1;->b:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v0
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_12

    .line 1059
    const/4 v5, 0x1

    .line 1060
    if-eq v0, v5, :cond_1a

    .line 1061
    .line 1062
    const/4 v6, 0x0

    .line 1063
    :try_start_16
    new-array v0, v6, [Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_13

    .line 1064
    .line 1065
    :try_start_17
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_12

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_1b

    .line 1069
    .line 1070
    :catch_12
    const/4 v6, 0x0

    .line 1071
    :catch_13
    new-array v0, v6, [Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_1e
    iget-boolean v0, v8, Ln8;->o:Z

    .line 1077
    .line 1078
    iget-object v3, v8, Ln8;->h:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    if-eqz v0, :cond_2b

    .line 1081
    .line 1082
    iget-object v0, v8, Ln8;->i:Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    check-cast v4, Lm8;

    .line 1089
    .line 1090
    iget-object v4, v4, Lm8;->b:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    sget-object v6, Lf8;->Q0:Lf8;

    .line 1097
    .line 1098
    const/4 v7, 0x1

    .line 1099
    if-eq v5, v7, :cond_21

    .line 1100
    .line 1101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-virtual {v8, v6, v5}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_21

    .line 1121
    .line 1122
    goto/16 :goto_2f

    .line 1123
    .line 1124
    :cond_21
    const/4 v12, 0x0

    .line 1125
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Ls7;

    .line 1130
    .line 1131
    iget-object v4, v4, Ls7;->b:[B

    .line 1132
    .line 1133
    iget-boolean v5, v8, Ln8;->m:Z

    .line 1134
    .line 1135
    sget-object v7, Lf8;->M0:Lf8;

    .line 1136
    .line 1137
    if-eqz v5, :cond_27

    .line 1138
    .line 1139
    iget-boolean v5, v8, Ln8;->n:Z

    .line 1140
    .line 1141
    if-eqz v5, :cond_22

    .line 1142
    .line 1143
    const/4 v10, 0x2

    .line 1144
    goto :goto_1f

    .line 1145
    :cond_22
    const/4 v10, 0x1

    .line 1146
    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    if-eq v11, v10, :cond_24

    .line 1151
    .line 1152
    if-eqz v5, :cond_23

    .line 1153
    .line 1154
    sget-object v7, Lf8;->N0:Lf8;

    .line 1155
    .line 1156
    :cond_23
    const/4 v12, 0x0

    .line 1157
    new-array v0, v12, [Ljava/lang/Object;

    .line 1158
    .line 1159
    invoke-virtual {v8, v7, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_2f

    .line 1163
    .line 1164
    :cond_24
    const/4 v12, 0x0

    .line 1165
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    check-cast v7, Lm8;

    .line 1170
    .line 1171
    iget-object v7, v7, Lm8;->a:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-static {v2, v7, v4, v8}, Lo8;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;[BLn8;)V

    .line 1174
    .line 1175
    .line 1176
    if-eqz v5, :cond_26

    .line 1177
    .line 1178
    const/4 v5, 0x1

    .line 1179
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Lm8;

    .line 1184
    .line 1185
    iget-object v4, v4, Lm8;->b:Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    if-eq v7, v5, :cond_25

    .line 1192
    .line 1193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    invoke-virtual {v8, v6, v5}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_25

    .line 1213
    .line 1214
    goto/16 :goto_2f

    .line 1215
    .line 1216
    :cond_25
    const/4 v6, 0x0

    .line 1217
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    check-cast v4, Ls7;

    .line 1222
    .line 1223
    iget-object v4, v4, Ls7;->b:[B

    .line 1224
    .line 1225
    const/4 v5, 0x1

    .line 1226
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lm8;

    .line 1231
    .line 1232
    iget-object v0, v0, Lm8;->a:Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-static {v3, v0, v4, v8}, Lo8;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;[BLn8;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_21

    .line 1238
    :cond_26
    const/4 v5, 0x1

    .line 1239
    goto :goto_21

    .line 1240
    :cond_27
    const/4 v5, 0x1

    .line 1241
    iget-boolean v6, v8, Ln8;->l:Z

    .line 1242
    .line 1243
    if-eqz v6, :cond_2a

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-eq v6, v5, :cond_28

    .line 1250
    .line 1251
    const/4 v6, 0x0

    .line 1252
    new-array v10, v6, [Ljava/lang/Object;

    .line 1253
    .line 1254
    invoke-virtual {v8, v7, v10}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_20

    .line 1258
    :cond_28
    const/4 v6, 0x0

    .line 1259
    :goto_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v10

    .line 1263
    if-eq v10, v5, :cond_29

    .line 1264
    .line 1265
    new-array v5, v6, [Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-virtual {v8, v7, v5}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_29
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lm8;

    .line 1275
    .line 1276
    iget-object v0, v0, Lm8;->a:Ljava/util/ArrayList;

    .line 1277
    .line 1278
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    check-cast v5, Lj8;

    .line 1283
    .line 1284
    iget-object v5, v5, Lj8;->b:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-static {v0, v5, v8}, Lo8;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, Lj8;

    .line 1294
    .line 1295
    iget-object v0, v0, Lj8;->d:Ljava/util/ArrayList;

    .line 1296
    .line 1297
    invoke-static {v0}, Lo8;->f(Ljava/util/ArrayList;)[B

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    if-nez v5, :cond_2b

    .line 1306
    .line 1307
    invoke-static {v0}, Lsw;->f([B)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-static {v4}, Lsw;->f([B)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    move-object/from16 v5, v20

    .line 1316
    .line 1317
    filled-new-array {v5, v0, v4}, [Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    sget-object v4, Lf8;->P0:Lf8;

    .line 1322
    .line 1323
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_21

    .line 1327
    :cond_2a
    const-string v0, "V4 signature must be also verified with V2/V3"

    .line 1328
    .line 1329
    invoke-static {v0}, Lhq1;->g(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v16

    .line 1333
    :cond_2b
    :goto_21
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :try_start_18
    const-string v4, "uses-sdk"

    .line 1338
    .line 1339
    const v5, 0x1010270

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v4, v5}, Ll92;->b(Ljava/nio/ByteBuffer;Ljava/lang/String;I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0
    :try_end_18
    .catch Lj7; {:try_start_18 .. :try_end_18} :catch_14

    .line 1346
    :goto_22
    const/16 v4, 0x1e

    .line 1347
    .line 1348
    goto :goto_24

    .line 1349
    :catch_14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1350
    .line 1351
    .line 1352
    :try_start_19
    invoke-static {v0}, Ll92;->d(Ljava/nio/ByteBuffer;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6
    :try_end_19
    .catch Lj7; {:try_start_19 .. :try_end_19} :catch_15

    .line 1356
    goto :goto_23

    .line 1357
    :catch_15
    const/4 v6, 0x1

    .line 1358
    :goto_23
    move v0, v6

    .line 1359
    goto :goto_22

    .line 1360
    :goto_24
    if-lt v0, v4, :cond_2c

    .line 1361
    .line 1362
    const/4 v6, 0x2

    .line 1363
    :goto_25
    const/4 v5, 0x1

    .line 1364
    goto :goto_26

    .line 1365
    :cond_2c
    const/4 v6, 0x1

    .line 1366
    goto :goto_25

    .line 1367
    :goto_26
    if-le v6, v5, :cond_30

    .line 1368
    .line 1369
    const v5, 0x7fffffff

    .line 1370
    .line 1371
    .line 1372
    if-lt v5, v0, :cond_30

    .line 1373
    .line 1374
    const/4 v4, 0x2

    .line 1375
    if-eq v6, v4, :cond_2d

    .line 1376
    .line 1377
    goto :goto_27

    .line 1378
    :cond_2d
    iget-boolean v4, v8, Ln8;->l:Z

    .line 1379
    .line 1380
    if-eqz v4, :cond_2e

    .line 1381
    .line 1382
    goto :goto_27

    .line 1383
    :cond_2e
    iget-boolean v4, v8, Ln8;->m:Z

    .line 1384
    .line 1385
    if-nez v4, :cond_30

    .line 1386
    .line 1387
    iget-boolean v4, v8, Ln8;->n:Z

    .line 1388
    .line 1389
    if-eqz v4, :cond_2f

    .line 1390
    .line 1391
    goto :goto_27

    .line 1392
    :cond_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    sget-object v4, Lf8;->G:Lf8;

    .line 1405
    .line 1406
    invoke-virtual {v8, v4, v0}, Ln8;->a(Lf8;[Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_30
    :goto_27
    invoke-virtual {v8}, Ln8;->b()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-eqz v0, :cond_31

    .line 1414
    .line 1415
    goto/16 :goto_2f

    .line 1416
    .line 1417
    :cond_31
    iget-boolean v0, v8, Ln8;->n:Z

    .line 1418
    .line 1419
    iget-object v4, v8, Ln8;->c:Ljava/util/ArrayList;

    .line 1420
    .line 1421
    if-eqz v0, :cond_33

    .line 1422
    .line 1423
    const/4 v5, 0x1

    .line 1424
    invoke-static {v5, v3}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Ll8;

    .line 1429
    .line 1430
    iget-object v0, v0, Ll8;->a:Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_32

    .line 1437
    .line 1438
    :goto_28
    move-object/from16 v0, v16

    .line 1439
    .line 1440
    goto :goto_29

    .line 1441
    :cond_32
    const/4 v6, 0x0

    .line 1442
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    move-object/from16 v16, v0

    .line 1447
    .line 1448
    check-cast v16, Ljava/security/cert/X509Certificate;

    .line 1449
    .line 1450
    goto :goto_28

    .line 1451
    :goto_29
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_2f

    .line 1455
    .line 1456
    :cond_33
    iget-boolean v0, v8, Ln8;->m:Z

    .line 1457
    .line 1458
    if-eqz v0, :cond_35

    .line 1459
    .line 1460
    const/4 v5, 0x1

    .line 1461
    invoke-static {v5, v2}, Lul;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    check-cast v0, Ll8;

    .line 1466
    .line 1467
    iget-object v0, v0, Ll8;->a:Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_34

    .line 1474
    .line 1475
    :goto_2a
    move-object/from16 v0, v16

    .line 1476
    .line 1477
    goto :goto_2b

    .line 1478
    :cond_34
    const/4 v6, 0x0

    .line 1479
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    move-object/from16 v16, v0

    .line 1484
    .line 1485
    check-cast v16, Ljava/security/cert/X509Certificate;

    .line 1486
    .line 1487
    goto :goto_2a

    .line 1488
    :goto_2b
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    goto :goto_2f

    .line 1492
    :cond_35
    iget-boolean v0, v8, Ln8;->l:Z

    .line 1493
    .line 1494
    if-eqz v0, :cond_37

    .line 1495
    .line 1496
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    const/4 v7, 0x0

    .line 1501
    :goto_2c
    if-ge v7, v0, :cond_38

    .line 1502
    .line 1503
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    add-int/lit8 v7, v7, 0x1

    .line 1508
    .line 1509
    check-cast v2, Lj8;

    .line 1510
    .line 1511
    iget-object v2, v2, Lj8;->b:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_36

    .line 1518
    .line 1519
    move-object/from16 v2, v16

    .line 1520
    .line 1521
    const/4 v6, 0x0

    .line 1522
    goto :goto_2d

    .line 1523
    :cond_36
    const/4 v6, 0x0

    .line 1524
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 1529
    .line 1530
    :goto_2d
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    goto :goto_2c

    .line 1534
    :cond_37
    const/4 v6, 0x0

    .line 1535
    iget-boolean v0, v8, Ln8;->k:Z

    .line 1536
    .line 1537
    if-eqz v0, :cond_39

    .line 1538
    .line 1539
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    move v7, v6

    .line 1544
    :goto_2e
    if-ge v7, v0, :cond_38

    .line 1545
    .line 1546
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    add-int/lit8 v7, v7, 0x1

    .line 1551
    .line 1552
    check-cast v1, Li8;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Li8;->a()Ljava/security/cert/X509Certificate;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto :goto_2e

    .line 1562
    :cond_38
    :goto_2f
    return-object v8

    .line 1563
    :cond_39
    const-string v0, "APK verified, but has not verified using any of v1, v2 or v3 schemes"

    .line 1564
    .line 1565
    invoke-static {v0}, Lhq1;->g(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    return-object v16

    .line 1569
    :catch_16
    move-exception v0

    .line 1570
    goto :goto_30

    .line 1571
    :catch_17
    move-exception v0

    .line 1572
    :try_start_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1573
    .line 1574
    const-string v2, "SHA-256 is not found"

    .line 1575
    .line 1576
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1577
    .line 1578
    .line 1579
    throw v1
    :try_end_1a
    .catch Lyu1; {:try_start_1a .. :try_end_1a} :catch_16

    .line 1580
    :goto_30
    new-instance v1, Lj7;

    .line 1581
    .line 1582
    invoke-direct {v1, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1583
    .line 1584
    .line 1585
    throw v1

    .line 1586
    :cond_3a
    const-string v0, "minSdkVersion from APK ("

    .line 1587
    .line 1588
    const-string v1, ") > maxSdkVersion (2147483647)"

    .line 1589
    .line 1590
    invoke-static {v15, v0, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v16

    .line 1598
    :catch_18
    move-exception v0

    .line 1599
    new-instance v1, Lj7;

    .line 1600
    .line 1601
    const-string v2, "Malformed APK: not a ZIP archive"

    .line 1602
    .line 1603
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1604
    .line 1605
    .line 1606
    throw v1
.end method
