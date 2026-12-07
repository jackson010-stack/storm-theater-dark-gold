.class public final Lgs1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ln02;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgs1;->e:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln02;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_0

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x2f

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    :cond_0
    sget-object v4, Lgs1;->e:Ljava/util/regex/Pattern;

    .line 28
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    array-length v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_1
    const/4 v5, -0x2

    .line 40
    move v6, v5

    .line 41
    :goto_2
    if-ge v6, v4, :cond_b

    .line 43
    const/4 v7, -0x1

    .line 44
    if-ne v6, v5, :cond_3

    .line 46
    move-object v8, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-ne v6, v7, :cond_4

    .line 50
    move-object/from16 v8, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    aget-object v8, v0, v6

    .line 55
    :goto_3
    iget-object v9, p0, Lgs1;->d:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v10

    .line 61
    move v11, v3

    .line 62
    :goto_4
    if-ge v11, v10, :cond_6

    .line 64
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lgs1;

    .line 70
    iget-object v13, v12, Lgs1;->c:Ljava/lang/String;

    .line 72
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_5

    .line 78
    move-object p0, v12

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    :goto_5
    if-ne v11, v10, :cond_a

    .line 85
    new-instance v9, Lgs1;

    .line 87
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object v1, v9, Lgs1;->a:Ln02;

    .line 92
    iput v7, v9, Lgs1;->b:I

    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    iput-object v10, v9, Lgs1;->d:Ljava/util/ArrayList;

    .line 101
    iput-object v1, v9, Lgs1;->c:Ljava/lang/String;

    .line 103
    const-string v10, "*"

    .line 105
    if-ne v6, v7, :cond_7

    .line 107
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_7

    .line 113
    const/4 v7, 0x3

    .line 114
    iput v7, v9, Lgs1;->b:I

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    const-string v7, "**"

    .line 119
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_8

    .line 125
    const/4 v7, 0x2

    .line 126
    iput v7, v9, Lgs1;->b:I

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_9

    .line 135
    iput v2, v9, Lgs1;->b:I

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    iput v3, v9, Lgs1;->b:I

    .line 140
    :goto_6
    iput-object v8, v9, Lgs1;->c:Ljava/lang/String;

    .line 142
    iget-object p0, p0, Lgs1;->d:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    move-object p0, v9

    .line 148
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_b
    move-object/from16 v6, p4

    .line 153
    iput-object v6, p0, Lgs1;->a:Ln02;

    .line 155
    return-void
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget-object p0, p0, Lgs1;->a:Ln02;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v2, -0x2

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_d

    .line 24
    if-ne v3, v2, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, -0x1

    .line 32
    if-ne v3, v4, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 45
    :goto_1
    iget-object v5, p0, Lgs1;->d:Ljava/util/ArrayList;

    .line 47
    if-nez v5, :cond_3

    .line 49
    goto :goto_7

    .line 50
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v8, v6

    .line 57
    :goto_2
    if-ge v7, p0, :cond_a

    .line 59
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lgs1;

    .line 65
    iget v10, v9, Lgs1;->b:I

    .line 67
    if-eqz v10, :cond_7

    .line 69
    const/4 v11, 0x1

    .line 70
    if-eq v10, v11, :cond_8

    .line 72
    const/4 v11, 0x2

    .line 73
    if-eq v10, v11, :cond_6

    .line 75
    const/4 v11, 0x3

    .line 76
    if-eq v10, v11, :cond_4

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    iget-object v10, v9, Lgs1;->c:Ljava/lang/String;

    .line 81
    if-nez v10, :cond_5

    .line 83
    sget-object v10, Lbx1;->a:Lmd0;

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const-string v11, "\\."

    .line 88
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v10

    .line 96
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 99
    new-instance v11, Lld0;

    .line 101
    invoke-direct {v11, v10}, Lld0;-><init>(Ljava/util/List;)V

    .line 104
    move-object v10, v11

    .line 105
    :goto_3
    invoke-interface {v10, v4}, Lnd0;->a(Ljava/lang/String;)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_9

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    iget-object p0, v9, Lgs1;->a:Ln02;

    .line 114
    return-object p0

    .line 115
    :cond_7
    iget-object v10, v9, Lgs1;->c:Ljava/lang/String;

    .line 117
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 123
    :cond_8
    :goto_4
    move-object v8, v9

    .line 124
    :cond_9
    :goto_5
    if-eqz v8, :cond_b

    .line 126
    :cond_a
    move-object p0, v8

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 130
    goto :goto_2

    .line 131
    :goto_6
    if-nez p0, :cond_c

    .line 133
    return-object v6

    .line 134
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_d
    :goto_7
    iget-object p0, p0, Lgs1;->a:Ln02;

    .line 139
    return-object p0
.end method
