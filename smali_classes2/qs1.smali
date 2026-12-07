.class public abstract Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "SHA-512"

    .line 2
    .line 3
    const-string v1, "SHA-384"

    .line 4
    .line 5
    const-string v2, "SHA-256"

    .line 6
    .line 7
    const-string v3, "SHA-1"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sput-object v4, Lqs1;->a:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v4, Lqs1;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v5, "MD5"

    .line 25
    .line 26
    invoke-virtual {v4, v5, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v6, "SHA"

    .line 30
    .line 31
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v6, "SHA1"

    .line 35
    .line 36
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lqs1;->c:Ljava/util/HashMap;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static a(Lur0;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    if-ge p2, v2, :cond_6

    .line 14
    .line 15
    const-string v2, "Digest-Algorithms"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, "SHA SHA1"

    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/util/StringTokenizer;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0, v4}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v6, Lqs1;->b:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    sget-object v6, Lqs1;->c:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const v5, 0x7fffffff

    .line 98
    .line 99
    .line 100
    :goto_1
    if-le v5, p2, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance p2, Lns1;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {p2, v2, v3}, Lns1;-><init>(Ljava/lang/String;[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const/4 p2, 0x0

    .line 123
    move v2, p2

    .line 124
    :goto_2
    const/4 v3, 0x4

    .line 125
    if-ge v2, v3, :cond_c

    .line 126
    .line 127
    sget-object v3, Lqs1;->a:[Ljava/lang/String;

    .line 128
    .line 129
    aget-object v3, v3, v2

    .line 130
    .line 131
    const-string v4, "SHA-1"

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    const-string v4, "SHA1"

    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-static {v3, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :goto_3
    invoke-virtual {p0, v4}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :cond_9
    if-ge p2, p1, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    add-int/lit8 p2, p2, 0x1

    .line 174
    .line 175
    check-cast v0, Lns1;

    .line 176
    .line 177
    iget-object v2, v0, Lns1;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    iget-object p1, v0, Lns1;->b:[B

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 p1, 0x0

    .line 189
    :goto_4
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance p1, Lns1;

    .line 198
    .line 199
    invoke-direct {p1, v3, p0}, Lns1;-><init>(Ljava/lang/String;[B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_5
    return-object v1
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    check-cast v3, Lps1;

    .line 33
    .line 34
    iget-object v3, v3, Lps1;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static c(Ly60;Lz7;Ljava/util/Map;Ljava/util/HashSet;I)Lyq;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    const-string v8, "Malformed ZIP entry: "

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-gt v7, v0, :cond_5d

    .line 11
    .line 12
    new-instance v10, Lyq;

    .line 13
    .line 14
    invoke-direct {v10}, Lyq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v10, Lyq;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v11, v0

    .line 20
    check-cast v11, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static/range {p0 .. p1}, Llw2;->c(Ly60;Lz7;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    check-cast v5, Lcn;

    .line 50
    .line 51
    iget-object v5, v5, Lcn;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    sget-object v6, Lf8;->e:Lf8;

    .line 73
    .line 74
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v10, v6, v5}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v10}, Lyq;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    :goto_1
    move-object v2, v10

    .line 89
    goto/16 :goto_3f

    .line 90
    .line 91
    :cond_3
    move-object/from16 v2, p1

    .line 92
    .line 93
    iget-wide v14, v2, Lz7;->a:J

    .line 94
    .line 95
    new-instance v2, Ljava/util/HashMap;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move/from16 p1, v3

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    :goto_2
    const-string v9, ".SF"

    .line 117
    .line 118
    const-string v13, "META-INF/MANIFEST.MF"

    .line 119
    .line 120
    move-object/from16 v17, v8

    .line 121
    .line 122
    const-string v8, "META-INF/"

    .line 123
    .line 124
    if-ge v3, v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    move/from16 v19, v3

    .line 133
    .line 134
    move-object/from16 v3, v18

    .line 135
    .line 136
    check-cast v3, Lcn;

    .line 137
    .line 138
    move/from16 v18, v5

    .line 139
    .line 140
    iget-object v5, v3, Lcn;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    move-object v6, v3

    .line 158
    :cond_5
    :goto_3
    move-object/from16 v8, v17

    .line 159
    .line 160
    move/from16 v5, v18

    .line 161
    .line 162
    move/from16 v3, v19

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    const-string v8, ".RSA"

    .line 176
    .line 177
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_8

    .line 182
    .line 183
    const-string v8, ".DSA"

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_8

    .line 190
    .line 191
    const-string v8, ".EC"

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    if-nez v6, :cond_a

    .line 204
    .line 205
    sget-object v0, Lf8;->i:Lf8;

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    new-array v1, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v10, v0, v1}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v10

    .line 214
    :cond_a
    :try_start_0
    invoke-static {v1, v6, v14, v15}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 215
    .line 216
    .line 217
    move-result-object v3
    :try_end_0
    .catch Lyu1; {:try_start_0 .. :try_end_0} :catch_e

    .line 218
    new-instance v5, Lvr0;

    .line 219
    .line 220
    invoke-direct {v5, v3}, Lvr0;-><init>([B)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v18, v8

    .line 224
    .line 225
    invoke-virtual {v5}, Lvr0;->d()Lur0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lvr0;->d()Lur0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_b

    .line 243
    .line 244
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    new-instance v5, Ljava/util/HashMap;

    .line 249
    .line 250
    move-object/from16 v20, v6

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move-object/from16 v22, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    :goto_5
    if-ge v12, v6, :cond_f

    .line 269
    .line 270
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    add-int/lit8 v12, v12, 0x1

    .line 275
    .line 276
    move-object/from16 v24, v3

    .line 277
    .line 278
    move-object/from16 v3, v23

    .line 279
    .line 280
    check-cast v3, Lur0;

    .line 281
    .line 282
    add-int/lit8 v21, v21, 0x1

    .line 283
    .line 284
    move/from16 v23, v6

    .line 285
    .line 286
    iget-object v6, v3, Lur0;->c:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v6, :cond_c

    .line 289
    .line 290
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v6, Lf8;->g:Lf8;

    .line 299
    .line 300
    invoke-virtual {v10, v6, v3}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    sget-object v3, Lf8;->f:Lf8;

    .line 311
    .line 312
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v10, v3, v6}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_e

    .line 325
    .line 326
    sget-object v3, Lf8;->j:Lf8;

    .line 327
    .line 328
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v10, v3, v6}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    :goto_6
    move/from16 v6, v23

    .line 336
    .line 337
    move-object/from16 v3, v24

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    invoke-virtual {v10}, Lyq;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v3, v10, Lyq;->c:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v12, v3

    .line 347
    check-cast v12, Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-object v3, v10, Lyq;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Ljava/util/ArrayList;

    .line 352
    .line 353
    if-eqz v0, :cond_10

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    move-object/from16 v21, v3

    .line 371
    .line 372
    move-object/from16 v23, v12

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    :goto_7
    if-ge v3, v0, :cond_13

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    add-int/lit8 v3, v3, 0x1

    .line 382
    .line 383
    move-object/from16 v12, v24

    .line 384
    .line 385
    check-cast v12, Lcn;

    .line 386
    .line 387
    move/from16 v24, v0

    .line 388
    .line 389
    iget-object v0, v12, Lcn;->g:Ljava/lang/String;

    .line 390
    .line 391
    move/from16 v26, v3

    .line 392
    .line 393
    const/16 v3, 0x2e

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    move-object/from16 v27, v4

    .line 400
    .line 401
    const/4 v4, -0x1

    .line 402
    if-eq v3, v4, :cond_12

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lcn;

    .line 418
    .line 419
    if-nez v4, :cond_11

    .line 420
    .line 421
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v3, Lg8;

    .line 426
    .line 427
    sget-object v4, Lf8;->t:Lf8;

    .line 428
    .line 429
    invoke-direct {v3, v4, v0}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move/from16 v0, v24

    .line 436
    .line 437
    move/from16 v3, v26

    .line 438
    .line 439
    move-object/from16 v4, v27

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    const/16 v3, 0x9

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object/from16 v25, v2

    .line 449
    .line 450
    new-instance v2, Los1;

    .line 451
    .line 452
    move-object/from16 v28, v5

    .line 453
    .line 454
    iget-object v5, v4, Lcn;->g:Ljava/lang/String;

    .line 455
    .line 456
    invoke-direct {v2, v3, v0, v5}, Los1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lps1;

    .line 460
    .line 461
    invoke-direct {v0, v3, v12, v4, v2}, Lps1;-><init>(Ljava/lang/String;Lcn;Lcn;Los1;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move/from16 v0, v24

    .line 468
    .line 469
    move-object/from16 v2, v25

    .line 470
    .line 471
    move/from16 v3, v26

    .line 472
    .line 473
    move-object/from16 v4, v27

    .line 474
    .line 475
    move-object/from16 v5, v28

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_12
    const-string v1, "Signature block file name does not contain extension: "

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lhq1;->g(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object v16

    .line 488
    :cond_13
    move-object/from16 v28, v5

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    sget-object v9, Lf8;->b:Lf8;

    .line 495
    .line 496
    if-eqz v0, :cond_14

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    new-array v0, v4, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {v10, v9, v0}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v10

    .line 505
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/16 v12, 0xa

    .line 510
    .line 511
    if-le v0, v12, :cond_15

    .line 512
    .line 513
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget-object v1, Lf8;->c:Lf8;

    .line 530
    .line 531
    invoke-virtual {v10, v1, v0}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v10

    .line 535
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const/4 v0, 0x0

    .line 540
    :goto_8
    if-ge v0, v2, :cond_23

    .line 541
    .line 542
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    add-int/lit8 v24, v0, 0x1

    .line 547
    .line 548
    check-cast v3, Lps1;

    .line 549
    .line 550
    sget-object v4, Lf8;->w:Lf8;

    .line 551
    .line 552
    iget-object v0, v3, Lps1;->c:Lcn;

    .line 553
    .line 554
    iget-object v5, v0, Lcn;->g:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v12, v3, Lps1;->b:Los1;

    .line 557
    .line 558
    move-object/from16 v27, v11

    .line 559
    .line 560
    iget-object v11, v12, Los1;->b:Ljava/util/ArrayList;

    .line 561
    .line 562
    move/from16 v29, v2

    .line 563
    .line 564
    iget-object v2, v3, Lps1;->d:Lcn;

    .line 565
    .line 566
    move-object/from16 v30, v9

    .line 567
    .line 568
    iget-object v9, v2, Lcn;->g:Ljava/lang/String;

    .line 569
    .line 570
    move-object/from16 v31, v5

    .line 571
    .line 572
    const-string v5, "Unsupported ContentInfo.contentType: "

    .line 573
    .line 574
    :try_start_1
    invoke-static {v1, v2, v14, v15}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 575
    .line 576
    .line 577
    move-result-object v2
    :try_end_1
    .catch Lyu1; {:try_start_1 .. :try_end_1} :catch_a

    .line 578
    :try_start_2
    invoke-static {v1, v0, v14, v15}, Lsp0;->a(Lnx;Lcn;J)[B

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, v3, Lps1;->f:[B
    :try_end_2
    .catch Lyu1; {:try_start_2 .. :try_end_2} :catch_9

    .line 583
    .line 584
    :try_start_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-class v2, Lcom/android/apksig/internal/pkcs7/ContentInfo;

    .line 589
    .line 590
    invoke-static {v0, v2}, Ls92;->f(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/android/apksig/internal/pkcs7/ContentInfo;

    .line 595
    .line 596
    const-string v2, "1.2.840.113549.1.7.2"
    :try_end_3
    .catch Lca; {:try_start_3 .. :try_end_3} :catch_8

    .line 597
    .line 598
    move-object/from16 v32, v6

    .line 599
    .line 600
    :try_start_4
    iget-object v6, v0, Lcom/android/apksig/internal/pkcs7/ContentInfo;->contentType:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_21

    .line 607
    .line 608
    iget-object v0, v0, Lcom/android/apksig/internal/pkcs7/ContentInfo;->content:Lha;

    .line 609
    .line 610
    iget-object v0, v0, Lha;->a:Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-class v2, Lcom/android/apksig/internal/pkcs7/SignedData;

    .line 617
    .line 618
    invoke-static {v0, v2}, Ls92;->f(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/android/apksig/internal/pkcs7/SignedData;
    :try_end_4
    .catch Lca; {:try_start_4 .. :try_end_4} :catch_6

    .line 623
    .line 624
    iget-object v2, v0, Lcom/android/apksig/internal/pkcs7/SignedData;->signerInfos:Ljava/util/List;

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_16

    .line 631
    .line 632
    sget-object v0, Lf8;->y:Lf8;

    .line 633
    .line 634
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v12, v0, v2}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_9
    move-object/from16 v38, v19

    .line 642
    .line 643
    move-object/from16 v37, v20

    .line 644
    .line 645
    move-object/from16 v40, v21

    .line 646
    .line 647
    move-object/from16 v39, v28

    .line 648
    .line 649
    move-wide/from16 v19, v14

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_16
    iget-object v2, v0, Lcom/android/apksig/internal/pkcs7/SignedData;->signerInfos:Ljava/util/List;

    .line 654
    .line 655
    const/16 v5, 0x18

    .line 656
    .line 657
    if-ge v7, v5, :cond_17

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lcom/android/apksig/internal/pkcs7/SignerInfo;

    .line 665
    .line 666
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v33

    .line 674
    move-object/from16 v2, v16

    .line 675
    .line 676
    move-object v5, v2

    .line 677
    move-object/from16 v34, v5

    .line 678
    .line 679
    :goto_a
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1b

    .line 684
    .line 685
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Lcom/android/apksig/internal/pkcs7/SignerInfo;

    .line 690
    .line 691
    if-nez v2, :cond_18

    .line 692
    .line 693
    :try_start_5
    iget-object v2, v0, Lcom/android/apksig/internal/pkcs7/SignedData;->certificates:Ljava/util/List;

    .line 694
    .line 695
    invoke-static {v2}, Lcom/android/apksig/internal/x509/Certificate;->parseCertificates(Ljava/util/List;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 699
    :cond_18
    move-object/from16 v35, v2

    .line 700
    .line 701
    move-object v2, v5

    .line 702
    move-object v5, v6

    .line 703
    goto :goto_b

    .line 704
    :catch_0
    move-exception v0

    .line 705
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v12, v4, v0}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :goto_b
    :try_start_6
    iget-object v6, v3, Lps1;->f:[B
    :try_end_6
    .catch Lb31; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_6 .. :try_end_6} :catch_4

    .line 714
    .line 715
    move-object/from16 v36, v4

    .line 716
    .line 717
    :try_start_7
    move-object/from16 v4, v35

    .line 718
    .line 719
    check-cast v4, Ljava/util/List;
    :try_end_7
    .catch Lb31; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_7 .. :try_end_7} :catch_4

    .line 720
    .line 721
    move-object v1, v3

    .line 722
    move-object v3, v0

    .line 723
    move-object v0, v2

    .line 724
    move-object v2, v1

    .line 725
    move-object/from16 v38, v19

    .line 726
    .line 727
    move-object/from16 v37, v20

    .line 728
    .line 729
    move-object/from16 v40, v21

    .line 730
    .line 731
    move-object/from16 v39, v28

    .line 732
    .line 733
    move-object/from16 v1, v36

    .line 734
    .line 735
    move-wide/from16 v19, v14

    .line 736
    .line 737
    move-object/from16 v14, v31

    .line 738
    .line 739
    :try_start_8
    invoke-virtual/range {v2 .. v7}, Lps1;->a(Lcom/android/apksig/internal/pkcs7/SignedData;Ljava/util/List;Lcom/android/apksig/internal/pkcs7/SignerInfo;[BI)Ljava/security/cert/X509Certificate;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v12}, Los1;->c()Z

    .line 744
    .line 745
    .line 746
    move-result v6
    :try_end_8
    .catch Lb31; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_1

    .line 747
    if-eqz v6, :cond_19

    .line 748
    .line 749
    goto/16 :goto_14

    .line 750
    .line 751
    :cond_19
    if-eqz v4, :cond_1a

    .line 752
    .line 753
    if-nez v34, :cond_1a

    .line 754
    .line 755
    move-object/from16 v34, v5

    .line 756
    .line 757
    move-object v5, v4

    .line 758
    goto :goto_c

    .line 759
    :cond_1a
    move-object v5, v0

    .line 760
    :goto_c
    move-object v4, v1

    .line 761
    move-object v0, v3

    .line 762
    move-object/from16 v31, v14

    .line 763
    .line 764
    move-wide/from16 v14, v19

    .line 765
    .line 766
    move-object/from16 v20, v37

    .line 767
    .line 768
    move-object/from16 v19, v38

    .line 769
    .line 770
    move-object/from16 v28, v39

    .line 771
    .line 772
    move-object/from16 v21, v40

    .line 773
    .line 774
    const/16 p1, 0x1

    .line 775
    .line 776
    move-object/from16 v1, p0

    .line 777
    .line 778
    move-object v3, v2

    .line 779
    move-object/from16 v2, v35

    .line 780
    .line 781
    goto :goto_a

    .line 782
    :catch_1
    move-exception v0

    .line 783
    goto :goto_d

    .line 784
    :catch_2
    move-exception v0

    .line 785
    goto :goto_f

    .line 786
    :catch_3
    move-exception v0

    .line 787
    move-object/from16 v38, v19

    .line 788
    .line 789
    move-object/from16 v37, v20

    .line 790
    .line 791
    move-object/from16 v40, v21

    .line 792
    .line 793
    move-object/from16 v39, v28

    .line 794
    .line 795
    move-object/from16 v1, v36

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :catch_4
    move-exception v0

    .line 799
    move-object/from16 v38, v19

    .line 800
    .line 801
    move-object/from16 v37, v20

    .line 802
    .line 803
    move-object/from16 v40, v21

    .line 804
    .line 805
    move-object/from16 v39, v28

    .line 806
    .line 807
    move-wide/from16 v19, v14

    .line 808
    .line 809
    move-object/from16 v14, v31

    .line 810
    .line 811
    :goto_d
    sget-object v1, Lf8;->u:Lf8;

    .line 812
    .line 813
    filled-new-array {v9, v14, v0}, [Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v12, v1, v0}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_14

    .line 821
    .line 822
    :catch_5
    move-exception v0

    .line 823
    move-object v1, v4

    .line 824
    move-object/from16 v38, v19

    .line 825
    .line 826
    move-object/from16 v37, v20

    .line 827
    .line 828
    move-object/from16 v40, v21

    .line 829
    .line 830
    move-object/from16 v39, v28

    .line 831
    .line 832
    :goto_e
    move-wide/from16 v19, v14

    .line 833
    .line 834
    :goto_f
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v12, v1, v0}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_14

    .line 842
    .line 843
    :cond_1b
    move-object v0, v5

    .line 844
    move-object/from16 v38, v19

    .line 845
    .line 846
    move-object/from16 v37, v20

    .line 847
    .line 848
    move-object/from16 v40, v21

    .line 849
    .line 850
    move-object/from16 v39, v28

    .line 851
    .line 852
    move-wide/from16 v19, v14

    .line 853
    .line 854
    move-object/from16 v14, v31

    .line 855
    .line 856
    if-nez v34, :cond_1c

    .line 857
    .line 858
    sget-object v0, Lf8;->x:Lf8;

    .line 859
    .line 860
    filled-new-array {v9, v14}, [Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v12, v0, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_14

    .line 868
    .line 869
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 872
    .line 873
    .line 874
    new-instance v2, Ljava/util/ArrayList;

    .line 875
    .line 876
    const/4 v3, 0x1

    .line 877
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-object v5, v0

    .line 887
    :cond_1d
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-interface {v0, v3}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_20

    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/4 v3, 0x0

    .line 906
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-ge v3, v4, :cond_1f

    .line 911
    .line 912
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Ljava/security/cert/X509Certificate;

    .line 917
    .line 918
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-interface {v0, v6}, Ljava/security/Principal;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-eqz v6, :cond_1e

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-object v5, v4

    .line 935
    const/4 v3, 0x1

    .line 936
    goto :goto_11

    .line 937
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_1f
    const/4 v3, 0x0

    .line 941
    :goto_11
    if-nez v3, :cond_1d

    .line 942
    .line 943
    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_14

    .line 950
    :catch_6
    move-exception v0

    .line 951
    move-object v1, v4

    .line 952
    :goto_12
    move-object/from16 v38, v19

    .line 953
    .line 954
    move-object/from16 v37, v20

    .line 955
    .line 956
    move-object/from16 v40, v21

    .line 957
    .line 958
    move-object/from16 v39, v28

    .line 959
    .line 960
    move-wide/from16 v19, v14

    .line 961
    .line 962
    goto :goto_13

    .line 963
    :cond_21
    move-object v1, v4

    .line 964
    move-object/from16 v38, v19

    .line 965
    .line 966
    move-object/from16 v37, v20

    .line 967
    .line 968
    move-object/from16 v40, v21

    .line 969
    .line 970
    move-object/from16 v39, v28

    .line 971
    .line 972
    move-wide/from16 v19, v14

    .line 973
    .line 974
    :try_start_9
    new-instance v2, Lca;

    .line 975
    .line 976
    new-instance v3, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v0, Lcom/android/apksig/internal/pkcs7/ContentInfo;->contentType:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v2
    :try_end_9
    .catch Lca; {:try_start_9 .. :try_end_9} :catch_7

    .line 994
    :catch_7
    move-exception v0

    .line 995
    goto :goto_13

    .line 996
    :catch_8
    move-exception v0

    .line 997
    move-object v1, v4

    .line 998
    move-object/from16 v32, v6

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1002
    .line 1003
    .line 1004
    filled-new-array {v9, v0}, [Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v12, v1, v0}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_14
    invoke-virtual {v12}, Los1;->c()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    move-object/from16 v3, v40

    .line 1016
    .line 1017
    if-eqz v0, :cond_22

    .line 1018
    .line 1019
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    :cond_22
    move-object/from16 v1, p0

    .line 1023
    .line 1024
    move-object/from16 v21, v3

    .line 1025
    .line 1026
    move-wide/from16 v14, v19

    .line 1027
    .line 1028
    move/from16 v0, v24

    .line 1029
    .line 1030
    move-object/from16 v11, v27

    .line 1031
    .line 1032
    move/from16 v2, v29

    .line 1033
    .line 1034
    move-object/from16 v9, v30

    .line 1035
    .line 1036
    move-object/from16 v6, v32

    .line 1037
    .line 1038
    move-object/from16 v20, v37

    .line 1039
    .line 1040
    move-object/from16 v19, v38

    .line 1041
    .line 1042
    move-object/from16 v28, v39

    .line 1043
    .line 1044
    const/16 p1, 0x1

    .line 1045
    .line 1046
    const/16 v12, 0xa

    .line 1047
    .line 1048
    goto/16 :goto_8

    .line 1049
    .line 1050
    :catch_9
    move-exception v0

    .line 1051
    move-object/from16 v14, v31

    .line 1052
    .line 1053
    new-instance v1, Lj7;

    .line 1054
    .line 1055
    move-object/from16 v2, v17

    .line 1056
    .line 1057
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1062
    .line 1063
    .line 1064
    throw v1

    .line 1065
    :catch_a
    move-exception v0

    .line 1066
    move-object/from16 v2, v17

    .line 1067
    .line 1068
    new-instance v1, Lj7;

    .line 1069
    .line 1070
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1075
    .line 1076
    .line 1077
    throw v1

    .line 1078
    :cond_23
    move-object/from16 v32, v6

    .line 1079
    .line 1080
    move-object/from16 v30, v9

    .line 1081
    .line 1082
    move-object/from16 v27, v11

    .line 1083
    .line 1084
    move-object/from16 v2, v17

    .line 1085
    .line 1086
    move-object/from16 v38, v19

    .line 1087
    .line 1088
    move-object/from16 v37, v20

    .line 1089
    .line 1090
    move-object/from16 v3, v21

    .line 1091
    .line 1092
    move-object/from16 v39, v28

    .line 1093
    .line 1094
    move-wide/from16 v19, v14

    .line 1095
    .line 1096
    invoke-virtual {v10}, Lyq;->f()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_24

    .line 1101
    .line 1102
    goto/16 :goto_1

    .line 1103
    .line 1104
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    const/4 v4, 0x0

    .line 1118
    :goto_15
    sget-object v5, Lf8;->o:Lf8;

    .line 1119
    .line 1120
    const-string v6, "-Digest"

    .line 1121
    .line 1122
    if-ge v4, v1, :cond_46

    .line 1123
    .line 1124
    move-object/from16 v9, v32

    .line 1125
    .line 1126
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v11

    .line 1130
    add-int/lit8 v4, v4, 0x1

    .line 1131
    .line 1132
    check-cast v11, Lps1;

    .line 1133
    .line 1134
    iget-object v12, v11, Lps1;->c:Lcn;

    .line 1135
    .line 1136
    iget-object v12, v12, Lcn;->g:Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v14, v11, Lps1;->b:Los1;

    .line 1139
    .line 1140
    new-instance v15, Lvr0;

    .line 1141
    .line 1142
    move/from16 v17, v1

    .line 1143
    .line 1144
    iget-object v1, v11, Lps1;->f:[B

    .line 1145
    .line 1146
    invoke-direct {v15, v1}, Lvr0;-><init>([B)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v15}, Lvr0;->d()Lur0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    sget-object v21, Ljava/util/jar/Attributes$Name;->SIGNATURE_VERSION:Ljava/util/jar/Attributes$Name;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    move/from16 v24, v4

    .line 1159
    .line 1160
    invoke-virtual/range {v21 .. v21}, Ljava/util/jar/Attributes$Name;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-virtual {v1, v4}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    if-nez v4, :cond_25

    .line 1169
    .line 1170
    sget-object v1, Lf8;->A:Lf8;

    .line 1171
    .line 1172
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v14, v1, v4}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v1, 0x1

    .line 1180
    iput-boolean v1, v11, Lps1;->e:Z

    .line 1181
    .line 1182
    move-object/from16 v28, v2

    .line 1183
    .line 1184
    move-object/from16 v35, v8

    .line 1185
    .line 1186
    move-object/from16 v32, v9

    .line 1187
    .line 1188
    move-object/from16 v29, v10

    .line 1189
    .line 1190
    move-object/from16 v10, v38

    .line 1191
    .line 1192
    move-object/from16 v4, v39

    .line 1193
    .line 1194
    move-object/from16 v38, v13

    .line 1195
    .line 1196
    goto/16 :goto_2a

    .line 1197
    .line 1198
    :cond_25
    const-string v4, "X-Android-APK-Signed"

    .line 1199
    .line 1200
    invoke-virtual {v1, v4}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    if-nez v4, :cond_27

    .line 1205
    .line 1206
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    if-nez v4, :cond_26

    .line 1211
    .line 1212
    sget-object v4, Lf8;->s:Lf8;

    .line 1213
    .line 1214
    move-object/from16 v32, v9

    .line 1215
    .line 1216
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    invoke-virtual {v14, v4, v9}, Los1;->b(Lf8;[Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_16
    move-object/from16 v9, p3

    .line 1224
    .line 1225
    move-object/from16 v28, v2

    .line 1226
    .line 1227
    move-object/from16 v29, v10

    .line 1228
    .line 1229
    move-object/from16 v21, v15

    .line 1230
    .line 1231
    move-object/from16 v10, p2

    .line 1232
    .line 1233
    goto/16 :goto_1a

    .line 1234
    .line 1235
    :cond_26
    move-object/from16 v32, v9

    .line 1236
    .line 1237
    goto :goto_16

    .line 1238
    :cond_27
    move-object/from16 v32, v9

    .line 1239
    .line 1240
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    if-eqz v9, :cond_28

    .line 1245
    .line 1246
    goto :goto_16

    .line 1247
    :cond_28
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    move-object/from16 v21, v15

    .line 1252
    .line 1253
    new-instance v15, Ljava/util/HashSet;

    .line 1254
    .line 1255
    move-object/from16 v28, v2

    .line 1256
    .line 1257
    const/4 v2, 0x1

    .line 1258
    invoke-direct {v15, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v2, Ljava/util/StringTokenizer;

    .line 1262
    .line 1263
    move-object/from16 v29, v10

    .line 1264
    .line 1265
    const-string v10, ","

    .line 1266
    .line 1267
    invoke-direct {v2, v4, v10}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    :catch_b
    :goto_17
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_2b

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    if-eqz v10, :cond_29

    .line 1289
    .line 1290
    goto :goto_17

    .line 1291
    :cond_29
    :try_start_a
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 1295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v10

    .line 1303
    if-eqz v10, :cond_2a

    .line 1304
    .line 1305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_17

    .line 1313
    :cond_2a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    filled-new-array {v12, v4}, [Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    sget-object v10, Lf8;->B:Lf8;

    .line 1322
    .line 1323
    invoke-virtual {v14, v10, v4}, Los1;->b(Lf8;[Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_17

    .line 1327
    :cond_2b
    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    if-eqz v4, :cond_2d

    .line 1336
    .line 1337
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Ljava/lang/Integer;

    .line 1342
    .line 1343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v9, p3

    .line 1347
    .line 1348
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    if-nez v10, :cond_2c

    .line 1353
    .line 1354
    move-object/from16 v10, p2

    .line 1355
    .line 1356
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v15

    .line 1360
    check-cast v15, Ljava/lang/String;

    .line 1361
    .line 1362
    move-object/from16 v31, v2

    .line 1363
    .line 1364
    sget-object v2, Lf8;->C:Lf8;

    .line 1365
    .line 1366
    filled-new-array {v12, v4, v15}, [Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-virtual {v14, v2, v4}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_19

    .line 1374
    :cond_2c
    move-object/from16 v10, p2

    .line 1375
    .line 1376
    move-object/from16 v31, v2

    .line 1377
    .line 1378
    :goto_19
    move-object/from16 v2, v31

    .line 1379
    .line 1380
    goto :goto_18

    .line 1381
    :cond_2d
    move-object/from16 v10, p2

    .line 1382
    .line 1383
    move-object/from16 v9, p3

    .line 1384
    .line 1385
    :goto_1a
    invoke-virtual {v14}, Los1;->c()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-eqz v2, :cond_2e

    .line 1390
    .line 1391
    move-object/from16 v10, v38

    .line 1392
    .line 1393
    goto/16 :goto_22

    .line 1394
    .line 1395
    :cond_2e
    const-string v2, "Created-By"

    .line 1396
    .line 1397
    invoke-virtual {v1, v2}, Lur0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    if-eqz v2, :cond_2f

    .line 1402
    .line 1403
    const-string v4, "signtool"

    .line 1404
    .line 1405
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    const/4 v4, -0x1

    .line 1410
    if-eq v2, v4, :cond_30

    .line 1411
    .line 1412
    const/4 v2, 0x1

    .line 1413
    goto :goto_1b

    .line 1414
    :cond_2f
    const/4 v4, -0x1

    .line 1415
    :cond_30
    const/4 v2, 0x0

    .line 1416
    :goto_1b
    if-eqz v2, :cond_31

    .line 1417
    .line 1418
    move-object v15, v6

    .line 1419
    goto :goto_1c

    .line 1420
    :cond_31
    const-string v15, "-Digest-Manifest"

    .line 1421
    .line 1422
    :goto_1c
    invoke-static {v1, v15, v7}, Lqs1;->a(Lur0;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v15

    .line 1426
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v25

    .line 1430
    if-eqz v25, :cond_33

    .line 1431
    .line 1432
    sget-object v5, Lf8;->r:Lf8;

    .line 1433
    .line 1434
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    invoke-virtual {v14, v5, v15}, Los1;->b(Lf8;[Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    move/from16 v33, v2

    .line 1442
    .line 1443
    const/16 v31, 0x0

    .line 1444
    .line 1445
    :cond_32
    move-object/from16 v10, v38

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :cond_33
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    move/from16 v33, v2

    .line 1453
    .line 1454
    const/4 v2, 0x0

    .line 1455
    const/16 v31, 0x1

    .line 1456
    .line 1457
    :goto_1d
    if-ge v2, v4, :cond_32

    .line 1458
    .line 1459
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v34

    .line 1463
    add-int/lit8 v2, v2, 0x1

    .line 1464
    .line 1465
    move/from16 v35, v2

    .line 1466
    .line 1467
    move-object/from16 v2, v34

    .line 1468
    .line 1469
    check-cast v2, Lns1;

    .line 1470
    .line 1471
    move/from16 v34, v4

    .line 1472
    .line 1473
    iget-object v4, v2, Lns1;->a:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    move-object/from16 v10, v38

    .line 1480
    .line 1481
    invoke-virtual {v9, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    iget-object v2, v2, Lns1;->b:[B

    .line 1486
    .line 1487
    invoke-static {v2, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v36

    .line 1491
    if-nez v36, :cond_34

    .line 1492
    .line 1493
    move-object/from16 v36, v15

    .line 1494
    .line 1495
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v15

    .line 1499
    invoke-virtual {v15, v9}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v15

    .line 1507
    invoke-virtual {v15, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    filled-new-array {v13, v4, v12, v9, v2}, [Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v14, v5, v2}, Los1;->b(Lf8;[Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    const/16 v31, 0x0

    .line 1519
    .line 1520
    goto :goto_1e

    .line 1521
    :cond_34
    move-object/from16 v36, v15

    .line 1522
    .line 1523
    :goto_1e
    move-object/from16 v9, p3

    .line 1524
    .line 1525
    move-object/from16 v38, v10

    .line 1526
    .line 1527
    move/from16 v4, v34

    .line 1528
    .line 1529
    move/from16 v2, v35

    .line 1530
    .line 1531
    move-object/from16 v15, v36

    .line 1532
    .line 1533
    move-object/from16 v10, p2

    .line 1534
    .line 1535
    goto :goto_1d

    .line 1536
    :goto_1f
    if-nez v33, :cond_37

    .line 1537
    .line 1538
    const-string v2, "-Digest-Manifest-Main-Attributes"

    .line 1539
    .line 1540
    invoke-static {v1, v2, v7}, Lqs1;->a(Lur0;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_35

    .line 1549
    .line 1550
    goto :goto_21

    .line 1551
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    const/4 v4, 0x0

    .line 1556
    :goto_20
    if-ge v4, v2, :cond_37

    .line 1557
    .line 1558
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    add-int/lit8 v4, v4, 0x1

    .line 1563
    .line 1564
    check-cast v5, Lns1;

    .line 1565
    .line 1566
    iget-object v9, v5, Lns1;->a:Ljava/lang/String;

    .line 1567
    .line 1568
    iget v15, v8, Lur0;->a:I

    .line 1569
    .line 1570
    move-object/from16 v34, v1

    .line 1571
    .line 1572
    iget v1, v8, Lur0;->b:I

    .line 1573
    .line 1574
    move/from16 v35, v2

    .line 1575
    .line 1576
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v2, v10, v15, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    iget-object v2, v5, Lns1;->b:[B

    .line 1588
    .line 1589
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-nez v5, :cond_36

    .line 1594
    .line 1595
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-virtual {v5, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    invoke-virtual {v5, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    filled-new-array {v9, v12, v1, v2}, [Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    sget-object v2, Lf8;->p:Lf8;

    .line 1616
    .line 1617
    invoke-virtual {v14, v2, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_36
    move-object/from16 v1, v34

    .line 1621
    .line 1622
    move/from16 v2, v35

    .line 1623
    .line 1624
    goto :goto_20

    .line 1625
    :cond_37
    :goto_21
    invoke-virtual {v14}, Los1;->c()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-eqz v1, :cond_38

    .line 1630
    .line 1631
    :goto_22
    move-object/from16 v35, v8

    .line 1632
    .line 1633
    move-object/from16 v38, v13

    .line 1634
    .line 1635
    move-object/from16 v4, v39

    .line 1636
    .line 1637
    goto/16 :goto_2a

    .line 1638
    .line 1639
    :cond_38
    new-instance v1, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    :goto_23
    invoke-virtual/range {v21 .. v21}, Lvr0;->d()Lur0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    if-eqz v2, :cond_39

    .line 1649
    .line 1650
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    goto :goto_23

    .line 1654
    :cond_39
    new-instance v2, Ljava/util/HashSet;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    const/4 v5, 0x0

    .line 1668
    const/4 v9, 0x0

    .line 1669
    :goto_24
    if-ge v9, v4, :cond_43

    .line 1670
    .line 1671
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v15

    .line 1675
    add-int/lit8 v9, v9, 0x1

    .line 1676
    .line 1677
    check-cast v15, Lur0;

    .line 1678
    .line 1679
    move-object/from16 v21, v1

    .line 1680
    .line 1681
    const/4 v1, 0x1

    .line 1682
    add-int/2addr v5, v1

    .line 1683
    iget-object v1, v15, Lur0;->c:Ljava/lang/String;

    .line 1684
    .line 1685
    if-nez v1, :cond_3a

    .line 1686
    .line 1687
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    sget-object v2, Lf8;->h:Lf8;

    .line 1696
    .line 1697
    invoke-virtual {v14, v2, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v1, 0x1

    .line 1701
    iput-boolean v1, v11, Lps1;->e:Z

    .line 1702
    .line 1703
    goto :goto_22

    .line 1704
    :cond_3a
    move/from16 v34, v4

    .line 1705
    .line 1706
    const/4 v4, 0x1

    .line 1707
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v35

    .line 1711
    if-nez v35, :cond_3b

    .line 1712
    .line 1713
    sget-object v2, Lf8;->z:Lf8;

    .line 1714
    .line 1715
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v14, v2, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    iput-boolean v4, v11, Lps1;->e:Z

    .line 1723
    .line 1724
    goto :goto_22

    .line 1725
    :cond_3b
    if-eqz v31, :cond_3c

    .line 1726
    .line 1727
    move/from16 v36, v5

    .line 1728
    .line 1729
    move-object/from16 v35, v8

    .line 1730
    .line 1731
    move-object/from16 v38, v13

    .line 1732
    .line 1733
    move-object/from16 v4, v39

    .line 1734
    .line 1735
    move/from16 v39, v9

    .line 1736
    .line 1737
    goto/16 :goto_29

    .line 1738
    .line 1739
    :cond_3c
    move-object/from16 v4, v39

    .line 1740
    .line 1741
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v35

    .line 1745
    move/from16 v36, v5

    .line 1746
    .line 1747
    move-object/from16 v5, v35

    .line 1748
    .line 1749
    check-cast v5, Lur0;

    .line 1750
    .line 1751
    move-object/from16 v35, v8

    .line 1752
    .line 1753
    sget-object v8, Lf8;->l:Lf8;

    .line 1754
    .line 1755
    if-nez v5, :cond_3d

    .line 1756
    .line 1757
    filled-new-array {v1, v12}, [Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-virtual {v14, v8, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    const/4 v1, 0x1

    .line 1765
    iput-boolean v1, v11, Lps1;->e:Z

    .line 1766
    .line 1767
    :goto_25
    move/from16 v39, v9

    .line 1768
    .line 1769
    move-object/from16 v38, v13

    .line 1770
    .line 1771
    goto/16 :goto_29

    .line 1772
    .line 1773
    :cond_3d
    iget-object v1, v15, Lur0;->c:Ljava/lang/String;

    .line 1774
    .line 1775
    invoke-static {v15, v6, v7}, Lqs1;->a(Lur0;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v15

    .line 1779
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v38

    .line 1783
    if-eqz v38, :cond_3e

    .line 1784
    .line 1785
    filled-new-array {v1, v12}, [Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-virtual {v14, v8, v1}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_25

    .line 1793
    :cond_3e
    iget v8, v5, Lur0;->a:I

    .line 1794
    .line 1795
    iget v5, v5, Lur0;->b:I

    .line 1796
    .line 1797
    if-eqz v33, :cond_3f

    .line 1798
    .line 1799
    add-int v38, v8, v5

    .line 1800
    .line 1801
    add-int/lit8 v39, v38, -0x1

    .line 1802
    .line 1803
    move/from16 v40, v5

    .line 1804
    .line 1805
    aget-byte v5, v10, v39

    .line 1806
    .line 1807
    move/from16 v39, v9

    .line 1808
    .line 1809
    const/16 v9, 0xa

    .line 1810
    .line 1811
    if-ne v5, v9, :cond_40

    .line 1812
    .line 1813
    add-int/lit8 v38, v38, -0x2

    .line 1814
    .line 1815
    aget-byte v5, v10, v38

    .line 1816
    .line 1817
    if-ne v5, v9, :cond_40

    .line 1818
    .line 1819
    add-int/lit8 v5, v40, -0x1

    .line 1820
    .line 1821
    goto :goto_26

    .line 1822
    :cond_3f
    move/from16 v40, v5

    .line 1823
    .line 1824
    move/from16 v39, v9

    .line 1825
    .line 1826
    const/16 v9, 0xa

    .line 1827
    .line 1828
    :cond_40
    move/from16 v5, v40

    .line 1829
    .line 1830
    :goto_26
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v9

    .line 1834
    move-object/from16 v38, v13

    .line 1835
    .line 1836
    const/4 v13, 0x0

    .line 1837
    :goto_27
    if-ge v13, v9, :cond_42

    .line 1838
    .line 1839
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v40

    .line 1843
    add-int/lit8 v13, v13, 0x1

    .line 1844
    .line 1845
    move/from16 v41, v9

    .line 1846
    .line 1847
    move-object/from16 v9, v40

    .line 1848
    .line 1849
    check-cast v9, Lns1;

    .line 1850
    .line 1851
    move/from16 v40, v13

    .line 1852
    .line 1853
    iget-object v13, v9, Lns1;->a:Ljava/lang/String;

    .line 1854
    .line 1855
    move-object/from16 v42, v15

    .line 1856
    .line 1857
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v15

    .line 1861
    invoke-virtual {v15, v10, v8, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    .line 1865
    .line 1866
    .line 1867
    move-result-object v15

    .line 1868
    iget-object v9, v9, Lns1;->b:[B

    .line 1869
    .line 1870
    invoke-static {v9, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v43

    .line 1874
    if-nez v43, :cond_41

    .line 1875
    .line 1876
    move/from16 v43, v5

    .line 1877
    .line 1878
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    invoke-virtual {v5, v15}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v15

    .line 1890
    invoke-virtual {v15, v9}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v9

    .line 1894
    filled-new-array {v1, v13, v12, v5, v9}, [Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    sget-object v9, Lf8;->q:Lf8;

    .line 1899
    .line 1900
    invoke-virtual {v14, v9, v5}, Los1;->a(Lf8;[Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_28

    .line 1904
    :cond_41
    move/from16 v43, v5

    .line 1905
    .line 1906
    :goto_28
    move/from16 v13, v40

    .line 1907
    .line 1908
    move/from16 v9, v41

    .line 1909
    .line 1910
    move-object/from16 v15, v42

    .line 1911
    .line 1912
    move/from16 v5, v43

    .line 1913
    .line 1914
    goto :goto_27

    .line 1915
    :cond_42
    :goto_29
    move-object/from16 v1, v21

    .line 1916
    .line 1917
    move-object/from16 v8, v35

    .line 1918
    .line 1919
    move/from16 v5, v36

    .line 1920
    .line 1921
    move-object/from16 v13, v38

    .line 1922
    .line 1923
    move/from16 v9, v39

    .line 1924
    .line 1925
    move-object/from16 v39, v4

    .line 1926
    .line 1927
    move/from16 v4, v34

    .line 1928
    .line 1929
    goto/16 :goto_24

    .line 1930
    .line 1931
    :cond_43
    move-object/from16 v35, v8

    .line 1932
    .line 1933
    move-object/from16 v38, v13

    .line 1934
    .line 1935
    move-object/from16 v4, v39

    .line 1936
    .line 1937
    iput-object v2, v11, Lps1;->g:Ljava/util/HashSet;

    .line 1938
    .line 1939
    :goto_2a
    iget-boolean v1, v11, Lps1;->e:Z

    .line 1940
    .line 1941
    if-eqz v1, :cond_44

    .line 1942
    .line 1943
    move-object/from16 v1, v23

    .line 1944
    .line 1945
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    goto :goto_2b

    .line 1949
    :cond_44
    move-object/from16 v1, v23

    .line 1950
    .line 1951
    invoke-virtual {v14}, Los1;->c()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-eqz v2, :cond_45

    .line 1956
    .line 1957
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    goto :goto_2b

    .line 1961
    :cond_45
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1962
    .line 1963
    .line 1964
    :goto_2b
    move-object/from16 v23, v1

    .line 1965
    .line 1966
    move-object/from16 v39, v4

    .line 1967
    .line 1968
    move/from16 v1, v17

    .line 1969
    .line 1970
    move/from16 v4, v24

    .line 1971
    .line 1972
    move-object/from16 v2, v28

    .line 1973
    .line 1974
    move-object/from16 v8, v35

    .line 1975
    .line 1976
    move-object/from16 v13, v38

    .line 1977
    .line 1978
    move-object/from16 v38, v10

    .line 1979
    .line 1980
    move-object/from16 v10, v29

    .line 1981
    .line 1982
    goto/16 :goto_15

    .line 1983
    .line 1984
    :cond_46
    move-object/from16 v28, v2

    .line 1985
    .line 1986
    move-object/from16 v29, v10

    .line 1987
    .line 1988
    move-object/from16 v38, v13

    .line 1989
    .line 1990
    move-object/from16 v1, v23

    .line 1991
    .line 1992
    move-object/from16 v4, v39

    .line 1993
    .line 1994
    invoke-virtual/range {v29 .. v29}, Lyq;->f()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-eqz v2, :cond_47

    .line 1999
    .line 2000
    move-object/from16 v2, v29

    .line 2001
    .line 2002
    goto/16 :goto_3f

    .line 2003
    .line 2004
    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    if-eqz v2, :cond_48

    .line 2009
    .line 2010
    const/4 v2, 0x0

    .line 2011
    new-array v0, v2, [Ljava/lang/Object;

    .line 2012
    .line 2013
    move-object/from16 v2, v29

    .line 2014
    .line 2015
    move-object/from16 v1, v30

    .line 2016
    .line 2017
    invoke-virtual {v2, v1, v0}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    goto/16 :goto_3f

    .line 2021
    .line 2022
    :cond_48
    move-object/from16 v2, v29

    .line 2023
    .line 2024
    new-instance v8, Ljava/util/ArrayList;

    .line 2025
    .line 2026
    move-object/from16 v9, v22

    .line 2027
    .line 2028
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2029
    .line 2030
    .line 2031
    sget-object v10, Lcn;->i:Lea;

    .line 2032
    .line 2033
    invoke-static {v8, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2037
    .line 2038
    .line 2039
    move-result v10

    .line 2040
    move-object/from16 v12, v16

    .line 2041
    .line 2042
    move-object v13, v12

    .line 2043
    const/4 v11, 0x0

    .line 2044
    :goto_2c
    const-string v14, "/"

    .line 2045
    .line 2046
    if-ge v11, v10, :cond_55

    .line 2047
    .line 2048
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v15

    .line 2052
    add-int/lit8 v11, v11, 0x1

    .line 2053
    .line 2054
    check-cast v15, Lcn;

    .line 2055
    .line 2056
    move-object/from16 p2, v8

    .line 2057
    .line 2058
    iget-object v8, v15, Lcn;->g:Ljava/lang/String;

    .line 2059
    .line 2060
    move/from16 p3, v10

    .line 2061
    .line 2062
    move-object/from16 v10, v18

    .line 2063
    .line 2064
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v16

    .line 2068
    if-eqz v16, :cond_49

    .line 2069
    .line 2070
    const/4 v14, 0x0

    .line 2071
    goto :goto_2d

    .line 2072
    :cond_49
    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v14

    .line 2076
    const/16 v16, 0x1

    .line 2077
    .line 2078
    xor-int/lit8 v14, v14, 0x1

    .line 2079
    .line 2080
    :goto_2d
    if-nez v14, :cond_4a

    .line 2081
    .line 2082
    move-object/from16 v23, v1

    .line 2083
    .line 2084
    move-object/from16 v21, v3

    .line 2085
    .line 2086
    move-object/from16 v39, v4

    .line 2087
    .line 2088
    :goto_2e
    move/from16 v16, v11

    .line 2089
    .line 2090
    goto/16 :goto_30

    .line 2091
    .line 2092
    :cond_4a
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v14

    .line 2096
    check-cast v14, Lur0;

    .line 2097
    .line 2098
    move-object/from16 v39, v4

    .line 2099
    .line 2100
    sget-object v4, Lf8;->k:Lf8;

    .line 2101
    .line 2102
    if-nez v14, :cond_4b

    .line 2103
    .line 2104
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v8

    .line 2108
    invoke-virtual {v2, v4, v8}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    move-object/from16 v23, v1

    .line 2112
    .line 2113
    move-object/from16 v21, v3

    .line 2114
    .line 2115
    goto :goto_2e

    .line 2116
    :cond_4b
    move/from16 v16, v11

    .line 2117
    .line 2118
    new-instance v11, Ljava/util/ArrayList;

    .line 2119
    .line 2120
    move-object/from16 v23, v1

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2123
    .line 2124
    .line 2125
    move-result v1

    .line 2126
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    move-object/from16 v21, v3

    .line 2134
    .line 2135
    const/4 v3, 0x0

    .line 2136
    :goto_2f
    if-ge v3, v1, :cond_4d

    .line 2137
    .line 2138
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v17

    .line 2142
    add-int/lit8 v3, v3, 0x1

    .line 2143
    .line 2144
    move/from16 v18, v1

    .line 2145
    .line 2146
    move-object/from16 v1, v17

    .line 2147
    .line 2148
    check-cast v1, Lps1;

    .line 2149
    .line 2150
    move/from16 v17, v3

    .line 2151
    .line 2152
    iget-object v3, v1, Lps1;->g:Ljava/util/HashSet;

    .line 2153
    .line 2154
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v3

    .line 2158
    if-eqz v3, :cond_4c

    .line 2159
    .line 2160
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    :cond_4c
    move/from16 v3, v17

    .line 2164
    .line 2165
    move/from16 v1, v18

    .line 2166
    .line 2167
    goto :goto_2f

    .line 2168
    :cond_4d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v1

    .line 2172
    if-eqz v1, :cond_4e

    .line 2173
    .line 2174
    sget-object v1, Lf8;->m:Lf8;

    .line 2175
    .line 2176
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    invoke-virtual {v2, v1, v3}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_30

    .line 2184
    :cond_4e
    if-nez v12, :cond_4f

    .line 2185
    .line 2186
    move-object v13, v8

    .line 2187
    move-object v12, v11

    .line 2188
    goto :goto_32

    .line 2189
    :cond_4f
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v1

    .line 2193
    if-nez v1, :cond_50

    .line 2194
    .line 2195
    invoke-static {v12}, Lqs1;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v1

    .line 2199
    invoke-static {v11}, Lqs1;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    filled-new-array {v13, v1, v8, v3}, [Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    sget-object v3, Lf8;->n:Lf8;

    .line 2208
    .line 2209
    invoke-virtual {v2, v3, v1}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    :goto_30
    move-object/from16 v8, p2

    .line 2213
    .line 2214
    move-object/from16 v18, v10

    .line 2215
    .line 2216
    move/from16 v11, v16

    .line 2217
    .line 2218
    :goto_31
    move-object/from16 v3, v21

    .line 2219
    .line 2220
    move-object/from16 v1, v23

    .line 2221
    .line 2222
    move-object/from16 v4, v39

    .line 2223
    .line 2224
    move/from16 v10, p3

    .line 2225
    .line 2226
    goto/16 :goto_2c

    .line 2227
    .line 2228
    :cond_50
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    .line 2229
    .line 2230
    invoke-static {v14, v6, v7}, Lqs1;->a(Lur0;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v3

    .line 2241
    if-eqz v3, :cond_52

    .line 2242
    .line 2243
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    invoke-virtual {v2, v4, v1}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v11, p0

    .line 2251
    .line 2252
    move-object v14, v12

    .line 2253
    move-object/from16 v17, v13

    .line 2254
    .line 2255
    move-wide/from16 v12, v19

    .line 2256
    .line 2257
    :cond_51
    move-object/from16 v15, v38

    .line 2258
    .line 2259
    goto/16 :goto_36

    .line 2260
    .line 2261
    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2262
    .line 2263
    .line 2264
    move-result v3

    .line 2265
    new-array v3, v3, [Ljava/security/MessageDigest;

    .line 2266
    .line 2267
    const/4 v4, 0x0

    .line 2268
    :goto_33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2269
    .line 2270
    .line 2271
    move-result v11

    .line 2272
    if-ge v4, v11, :cond_53

    .line 2273
    .line 2274
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v11

    .line 2278
    check-cast v11, Lns1;

    .line 2279
    .line 2280
    iget-object v11, v11, Lns1;->a:Ljava/lang/String;

    .line 2281
    .line 2282
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v11

    .line 2286
    aput-object v11, v3, v4

    .line 2287
    .line 2288
    add-int/lit8 v4, v4, 0x1

    .line 2289
    .line 2290
    goto :goto_33

    .line 2291
    :cond_53
    :try_start_b
    new-instance v4, Lw02;

    .line 2292
    .line 2293
    const/16 v11, 0x8

    .line 2294
    .line 2295
    invoke-direct {v4, v3, v11}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 2296
    .line 2297
    .line 2298
    move-object/from16 v11, p0

    .line 2299
    .line 2300
    move-object v14, v12

    .line 2301
    move-object/from16 v17, v13

    .line 2302
    .line 2303
    move-wide/from16 v12, v19

    .line 2304
    .line 2305
    invoke-static {v11, v15, v12, v13, v4}, Lsp0;->b(Lnx;Lcn;JLmx;)V
    :try_end_b
    .catch Lyu1; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    .line 2306
    .line 2307
    .line 2308
    const/4 v4, 0x0

    .line 2309
    :goto_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2310
    .line 2311
    .line 2312
    move-result v15

    .line 2313
    if-ge v4, v15, :cond_51

    .line 2314
    .line 2315
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v15

    .line 2319
    check-cast v15, Lns1;

    .line 2320
    .line 2321
    aget-object v18, v3, v4

    .line 2322
    .line 2323
    move-object/from16 v19, v1

    .line 2324
    .line 2325
    invoke-virtual/range {v18 .. v18}, Ljava/security/MessageDigest;->digest()[B

    .line 2326
    .line 2327
    .line 2328
    move-result-object v1

    .line 2329
    move-object/from16 v18, v3

    .line 2330
    .line 2331
    iget-object v3, v15, Lns1;->b:[B

    .line 2332
    .line 2333
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    if-nez v3, :cond_54

    .line 2338
    .line 2339
    iget-object v3, v15, Lns1;->a:Ljava/lang/String;

    .line 2340
    .line 2341
    move/from16 v20, v4

    .line 2342
    .line 2343
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v4

    .line 2347
    invoke-virtual {v4, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    iget-object v15, v15, Lns1;->b:[B

    .line 2356
    .line 2357
    invoke-virtual {v4, v15}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    move-object/from16 v15, v38

    .line 2362
    .line 2363
    filled-new-array {v8, v3, v15, v1, v4}, [Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v2, v5, v1}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_35

    .line 2371
    :cond_54
    move/from16 v20, v4

    .line 2372
    .line 2373
    move-object/from16 v15, v38

    .line 2374
    .line 2375
    :goto_35
    add-int/lit8 v4, v20, 0x1

    .line 2376
    .line 2377
    move-object/from16 v38, v15

    .line 2378
    .line 2379
    move-object/from16 v3, v18

    .line 2380
    .line 2381
    move-object/from16 v1, v19

    .line 2382
    .line 2383
    goto :goto_34

    .line 2384
    :goto_36
    move-object/from16 v8, p2

    .line 2385
    .line 2386
    move-object/from16 v18, v10

    .line 2387
    .line 2388
    move-wide/from16 v19, v12

    .line 2389
    .line 2390
    move-object v12, v14

    .line 2391
    move-object/from16 v38, v15

    .line 2392
    .line 2393
    move/from16 v11, v16

    .line 2394
    .line 2395
    move-object/from16 v13, v17

    .line 2396
    .line 2397
    goto/16 :goto_31

    .line 2398
    .line 2399
    :catch_c
    move-exception v0

    .line 2400
    goto :goto_37

    .line 2401
    :catch_d
    move-exception v0

    .line 2402
    goto :goto_38

    .line 2403
    :goto_37
    new-instance v1, Ljava/io/IOException;

    .line 2404
    .line 2405
    const-string v2, "Failed to read entry: "

    .line 2406
    .line 2407
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2412
    .line 2413
    .line 2414
    throw v1

    .line 2415
    :goto_38
    new-instance v1, Lj7;

    .line 2416
    .line 2417
    move-object/from16 v2, v28

    .line 2418
    .line 2419
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2424
    .line 2425
    .line 2426
    throw v1

    .line 2427
    :cond_55
    move-object/from16 v23, v1

    .line 2428
    .line 2429
    move-object/from16 v21, v3

    .line 2430
    .line 2431
    move-object/from16 v10, v18

    .line 2432
    .line 2433
    if-nez v12, :cond_56

    .line 2434
    .line 2435
    sget-object v1, Lf8;->d:Lf8;

    .line 2436
    .line 2437
    const/4 v4, 0x0

    .line 2438
    new-array v3, v4, [Ljava/lang/Object;

    .line 2439
    .line 2440
    invoke-virtual {v2, v1, v3}, Lyq;->d(Lf8;[Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2444
    .line 2445
    goto :goto_39

    .line 2446
    :cond_56
    const/4 v4, 0x0

    .line 2447
    new-instance v1, Ljava/util/HashSet;

    .line 2448
    .line 2449
    invoke-direct {v1, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2450
    .line 2451
    .line 2452
    :goto_39
    invoke-virtual {v2}, Lyq;->f()Z

    .line 2453
    .line 2454
    .line 2455
    move-result v3

    .line 2456
    if-eqz v3, :cond_57

    .line 2457
    .line 2458
    goto/16 :goto_3f

    .line 2459
    .line 2460
    :cond_57
    new-instance v3, Ljava/util/HashSet;

    .line 2461
    .line 2462
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 2463
    .line 2464
    .line 2465
    move-result v5

    .line 2466
    mul-int/lit8 v5, v5, 0x2

    .line 2467
    .line 2468
    const/16 v16, 0x1

    .line 2469
    .line 2470
    add-int/lit8 v5, v5, 0x1

    .line 2471
    .line 2472
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 2473
    .line 2474
    .line 2475
    move-object/from16 v6, v37

    .line 2476
    .line 2477
    iget-object v5, v6, Lcn;->g:Ljava/lang/String;

    .line 2478
    .line 2479
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2487
    .line 2488
    .line 2489
    move-result v6

    .line 2490
    if-eqz v6, :cond_58

    .line 2491
    .line 2492
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v6

    .line 2496
    check-cast v6, Lps1;

    .line 2497
    .line 2498
    iget-object v7, v6, Lps1;->d:Lcn;

    .line 2499
    .line 2500
    iget-object v7, v7, Lcn;->g:Ljava/lang/String;

    .line 2501
    .line 2502
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2503
    .line 2504
    .line 2505
    iget-object v6, v6, Lps1;->c:Lcn;

    .line 2506
    .line 2507
    iget-object v6, v6, Lcn;->g:Ljava/lang/String;

    .line 2508
    .line 2509
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    goto :goto_3a

    .line 2513
    :cond_58
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2514
    .line 2515
    .line 2516
    move-result v5

    .line 2517
    move v6, v4

    .line 2518
    :goto_3b
    if-ge v6, v5, :cond_5a

    .line 2519
    .line 2520
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v7

    .line 2524
    add-int/lit8 v6, v6, 0x1

    .line 2525
    .line 2526
    check-cast v7, Lcn;

    .line 2527
    .line 2528
    iget-object v7, v7, Lcn;->g:Ljava/lang/String;

    .line 2529
    .line 2530
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v8

    .line 2534
    if-eqz v8, :cond_59

    .line 2535
    .line 2536
    invoke-virtual {v7, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v8

    .line 2540
    if-nez v8, :cond_59

    .line 2541
    .line 2542
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v8

    .line 2546
    if-nez v8, :cond_59

    .line 2547
    .line 2548
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v7

    .line 2552
    new-instance v8, Lg8;

    .line 2553
    .line 2554
    sget-object v11, Lf8;->D:Lf8;

    .line 2555
    .line 2556
    invoke-direct {v8, v11, v7}, Lg8;-><init>(Lf8;[Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    move-object/from16 v7, v27

    .line 2560
    .line 2561
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    goto :goto_3c

    .line 2565
    :cond_59
    move-object/from16 v7, v27

    .line 2566
    .line 2567
    :goto_3c
    move-object/from16 v27, v7

    .line 2568
    .line 2569
    goto :goto_3b

    .line 2570
    :cond_5a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2571
    .line 2572
    .line 2573
    move-result v3

    .line 2574
    move v13, v4

    .line 2575
    :goto_3d
    if-ge v13, v3, :cond_5c

    .line 2576
    .line 2577
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v4

    .line 2581
    add-int/lit8 v13, v13, 0x1

    .line 2582
    .line 2583
    check-cast v4, Lps1;

    .line 2584
    .line 2585
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v5

    .line 2589
    if-eqz v5, :cond_5b

    .line 2590
    .line 2591
    iget-object v4, v4, Lps1;->b:Los1;

    .line 2592
    .line 2593
    move-object/from16 v5, v21

    .line 2594
    .line 2595
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    move-object/from16 v6, v23

    .line 2599
    .line 2600
    goto :goto_3e

    .line 2601
    :cond_5b
    move-object/from16 v5, v21

    .line 2602
    .line 2603
    iget-object v4, v4, Lps1;->b:Los1;

    .line 2604
    .line 2605
    move-object/from16 v6, v23

    .line 2606
    .line 2607
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2608
    .line 2609
    .line 2610
    :goto_3e
    move-object/from16 v21, v5

    .line 2611
    .line 2612
    move-object/from16 v23, v6

    .line 2613
    .line 2614
    goto :goto_3d

    .line 2615
    :cond_5c
    const/4 v4, 0x1

    .line 2616
    iput-boolean v4, v2, Lyq;->a:Z

    .line 2617
    .line 2618
    :goto_3f
    return-object v2

    .line 2619
    :catch_e
    move-exception v0

    .line 2620
    move-object/from16 v2, v17

    .line 2621
    .line 2622
    new-instance v1, Lj7;

    .line 2623
    .line 2624
    iget-object v3, v6, Lcn;->g:Ljava/lang/String;

    .line 2625
    .line 2626
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2631
    .line 2632
    .line 2633
    throw v1

    .line 2634
    :cond_5d
    const/16 v16, 0x0

    .line 2635
    .line 2636
    const-string v0, "minSdkVersion ("

    .line 2637
    .line 2638
    const-string v1, ") > maxSdkVersion (2147483647)"

    .line 2639
    .line 2640
    invoke-static {v7, v0, v1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 2645
    .line 2646
    .line 2647
    return-object v16
.end method
