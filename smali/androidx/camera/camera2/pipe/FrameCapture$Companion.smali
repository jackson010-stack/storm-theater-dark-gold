.class public final Landroidx/camera/camera2/pipe/FrameCapture$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/FrameCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/camera/camera2/pipe/FrameCapture$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion;->a:Landroidx/camera/camera2/pipe/FrameCapture$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final useEach(Ljava/util/List;Lza0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    :try_start_1
    invoke-interface {p2, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_2
    invoke-static {v0, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_2

    .line 32
    :catchall_1
    move-exception p2

    .line 33
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    :catchall_2
    move-exception v1

    .line 35
    :try_start_4
    invoke-static {v0, p2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ge p0, p2, :cond_1

    .line 44
    .line 45
    add-int/lit8 p2, p0, 0x1

    .line 46
    .line 47
    :try_start_5
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    invoke-static {p0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 56
    .line 57
    .line 58
    :catchall_3
    move p0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void

    .line 61
    :goto_2
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 62
    :catchall_4
    move-exception v0

    .line 63
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge p0, v1, :cond_2

    .line 68
    .line 69
    add-int/lit8 v1, p0, 0x1

    .line 70
    .line 71
    :try_start_7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 78
    .line 79
    invoke-static {p0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :catchall_5
    move-exception p0

    .line 84
    invoke-static {p2, p0}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_4
    move p0, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    throw v0
.end method

.method public final useEachFrame(Ljava/util/List;Lza0;Lxt;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;-><init>(Landroidx/camera/camera2/pipe/FrameCapture$Companion;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->k:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->h:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 36
    .line 37
    iget-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->g:Ljava/lang/AutoCloseable;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 40
    .line 41
    iget-object p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->f:Lv71;

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->e:Ljava/util/List;

    .line 44
    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    iget-object v4, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->d:Lza0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v6, p3

    .line 53
    move-object p3, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, v0

    .line 56
    move-object v0, v6

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lv71;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    move-object p3, p0

    .line 76
    :goto_1
    :try_start_1
    iget p0, p3, Lv71;->a:I

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge p0, v3, :cond_4

    .line 83
    .line 84
    iget p0, p3, Lv71;->a:I

    .line 85
    .line 86
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 91
    .line 92
    :try_start_2
    iget v3, p3, Lv71;->a:I

    .line 93
    .line 94
    add-int/2addr v3, v1

    .line 95
    iput v3, p3, Lv71;->a:I

    .line 96
    .line 97
    move-object v3, p0

    .line 98
    check-cast v3, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 99
    .line 100
    iput-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->d:Lza0;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    iput-object v4, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->e:Ljava/util/List;

    .line 106
    .line 107
    iput-object p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->f:Lv71;

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 111
    .line 112
    iput-object v4, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->g:Ljava/lang/AutoCloseable;

    .line 113
    .line 114
    iput-object v3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->h:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 115
    .line 116
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrame$1;->k:I

    .line 117
    .line 118
    invoke-interface {v3, v0}, Landroidx/camera/camera2/pipe/FrameCapture;->awaitFrame(Lxt;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 122
    sget-object v5, Lgw;->a:Lgw;

    .line 123
    .line 124
    if-ne v4, v5, :cond_3

    .line 125
    .line 126
    return-object v5

    .line 127
    :cond_3
    move-object v6, p3

    .line 128
    move-object p3, p0

    .line 129
    move-object p0, v4

    .line 130
    move-object v4, v0

    .line 131
    move-object v0, v6

    .line 132
    move-object v6, v3

    .line 133
    move-object v3, p1

    .line 134
    move-object p1, v6

    .line 135
    :goto_2
    :try_start_3
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    :try_start_4
    move-object v5, p0

    .line 138
    check-cast v5, Landroidx/camera/camera2/pipe/Frame;

    .line 139
    .line 140
    invoke-static {p1}, Lul;->s(Landroidx/camera/camera2/pipe/FrameCapture;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 144
    .line 145
    .line 146
    :try_start_5
    invoke-static {p0, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    :try_start_6
    invoke-static {p3, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 150
    .line 151
    .line 152
    move-object p3, v0

    .line 153
    move-object p1, v3

    .line 154
    move-object v0, v4

    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    move-object p3, v0

    .line 158
    :goto_3
    move-object p1, v3

    .line 159
    goto :goto_6

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    move-object p2, p3

    .line 162
    move-object p3, v0

    .line 163
    goto :goto_4

    .line 164
    :catchall_3
    move-exception p1

    .line 165
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 166
    :catchall_4
    move-exception p2

    .line 167
    :try_start_8
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 171
    :catchall_5
    move-exception p2

    .line 172
    move-object v3, p2

    .line 173
    move-object p2, p0

    .line 174
    move-object p0, v3

    .line 175
    move-object v3, p1

    .line 176
    :goto_4
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 177
    :catchall_6
    move-exception p1

    .line 178
    :try_start_a
    invoke-static {p2, p0}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 182
    :catchall_7
    move-exception p0

    .line 183
    goto :goto_3

    .line 184
    :catchall_8
    move-exception p0

    .line 185
    goto :goto_6

    .line 186
    :catchall_9
    :cond_4
    :goto_5
    iget p0, p3, Lv71;->a:I

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-ge p0, p2, :cond_5

    .line 193
    .line 194
    :try_start_b
    iget p0, p3, Lv71;->a:I

    .line 195
    .line 196
    add-int/lit8 p2, p0, 0x1

    .line 197
    .line 198
    iput p2, p3, Lv71;->a:I

    .line 199
    .line 200
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 205
    .line 206
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 207
    .line 208
    invoke-static {p0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    sget-object p0, Lxr1;->a:Lxr1;

    .line 213
    .line 214
    return-object p0

    .line 215
    :goto_6
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 216
    :catchall_a
    move-exception p2

    .line 217
    :goto_7
    iget v0, p3, Lv71;->a:I

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ge v0, v1, :cond_6

    .line 224
    .line 225
    :try_start_d
    iget v0, p3, Lv71;->a:I

    .line 226
    .line 227
    add-int/lit8 v1, v0, 0x1

    .line 228
    .line 229
    iput v1, p3, Lv71;->a:I

    .line 230
    .line 231
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 238
    .line 239
    invoke-static {v0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catchall_b
    move-exception v0

    .line 244
    invoke-static {p0, v0}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_6
    throw p2
.end method

.method public final useEachFrameAsync(Ljava/util/List;Lfw;Leb0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Lfw;",
            "Leb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object p4, p1

    .line 11
    check-cast p4, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 25
    .line 26
    new-instance v2, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameAsync$$inlined$useEachFrameIndexedAsync$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v1, v0, v3, p3}, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameAsync$$inlined$useEachFrameIndexedAsync$1;-><init>(Ljava/lang/AutoCloseable;ILxt;Leb0;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p2, v3, v2, v1}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0
.end method

.method public final useEachFrameIndexed(Ljava/util/List;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;-><init>(Landroidx/camera/camera2/pipe/FrameCapture$Companion;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->l:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget p1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->i:I

    .line 36
    .line 37
    iget-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->h:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 38
    .line 39
    iget-object p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->g:Ljava/lang/AutoCloseable;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->f:Lv71;

    .line 44
    .line 45
    iget-object v4, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast v4, Ljava/util/List;

    .line 48
    .line 49
    iget-object v5, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->d:Ldb0;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lv71;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    move-object v3, p0

    .line 73
    :goto_1
    :try_start_1
    iget p0, v3, Lv71;->a:I

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge p0, p3, :cond_4

    .line 80
    .line 81
    iget p0, v3, Lv71;->a:I

    .line 82
    .line 83
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object p3, p0

    .line 88
    check-cast p3, Ljava/lang/AutoCloseable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 89
    .line 90
    :try_start_2
    iget p0, v3, Lv71;->a:I

    .line 91
    .line 92
    add-int/lit8 v4, p0, 0x1

    .line 93
    .line 94
    iput v4, v3, Lv71;->a:I

    .line 95
    .line 96
    move-object v4, p3

    .line 97
    check-cast v4, Landroidx/camera/camera2/pipe/FrameCapture;

    .line 98
    .line 99
    iput-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->d:Ldb0;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    iput-object v5, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->e:Ljava/util/List;

    .line 105
    .line 106
    iput-object v3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->f:Lv71;

    .line 107
    .line 108
    move-object v5, p3

    .line 109
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    iput-object v5, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->g:Ljava/lang/AutoCloseable;

    .line 112
    .line 113
    iput-object v4, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->h:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 114
    .line 115
    iput p0, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->i:I

    .line 116
    .line 117
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexed$1;->l:I

    .line 118
    .line 119
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/FrameCapture;->awaitFrame(Lxt;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 123
    sget-object v6, Lgw;->a:Lgw;

    .line 124
    .line 125
    if-ne v5, v6, :cond_3

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_3
    move-object v7, p1

    .line 129
    move p1, p0

    .line 130
    move-object p0, v5

    .line 131
    move-object v5, p2

    .line 132
    move-object p2, v4

    .line 133
    move-object v4, v7

    .line 134
    :goto_2
    :try_start_3
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    :try_start_4
    move-object v6, p0

    .line 137
    check-cast v6, Landroidx/camera/camera2/pipe/Frame;

    .line 138
    .line 139
    invoke-static {p2}, Lul;->s(Landroidx/camera/camera2/pipe/FrameCapture;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, p2, v6}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    .line 149
    .line 150
    :try_start_5
    invoke-static {p0, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_6
    invoke-static {p3, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 154
    .line 155
    .line 156
    move-object p1, v4

    .line 157
    move-object p2, v5

    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    move-object p1, v4

    .line 161
    goto :goto_5

    .line 162
    :catchall_2
    move-exception p1

    .line 163
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    :catchall_3
    move-exception p2

    .line 165
    :try_start_8
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    :catchall_4
    move-exception p0

    .line 170
    move-object v4, p1

    .line 171
    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 172
    :catchall_5
    move-exception p1

    .line 173
    :try_start_a
    invoke-static {p3, p0}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 177
    :catchall_6
    move-exception p0

    .line 178
    goto :goto_5

    .line 179
    :catchall_7
    :cond_4
    :goto_4
    iget p0, v3, Lv71;->a:I

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-ge p0, p2, :cond_5

    .line 186
    .line 187
    :try_start_b
    iget p0, v3, Lv71;->a:I

    .line 188
    .line 189
    add-int/lit8 p2, p0, 0x1

    .line 190
    .line 191
    iput p2, v3, Lv71;->a:I

    .line 192
    .line 193
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 198
    .line 199
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 200
    .line 201
    invoke-static {p0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    sget-object p0, Lxr1;->a:Lxr1;

    .line 206
    .line 207
    return-object p0

    .line 208
    :goto_5
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 209
    :catchall_8
    move-exception p2

    .line 210
    :goto_6
    iget p3, v3, Lv71;->a:I

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge p3, v0, :cond_6

    .line 217
    .line 218
    :try_start_d
    iget p3, v3, Lv71;->a:I

    .line 219
    .line 220
    add-int/lit8 v0, p3, 0x1

    .line 221
    .line 222
    iput v0, v3, Lv71;->a:I

    .line 223
    .line 224
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 229
    .line 230
    check-cast p3, Ljava/lang/AutoCloseable;

    .line 231
    .line 232
    invoke-static {p3}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_9
    move-exception p3

    .line 237
    invoke-static {p0, p3}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_6
    throw p2
.end method

.method public final useEachFrameIndexedAsync(Ljava/util/List;Lfw;Lfb0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Lfw;",
            "Lfb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-direct {p0, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object p4, p1

    .line 11
    check-cast p4, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 25
    .line 26
    new-instance v2, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexedAsync$$inlined$useEachIndexedAsync$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v1, v0, v3, p3}, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useEachFrameIndexedAsync$$inlined$useEachIndexedAsync$1;-><init>(Ljava/lang/AutoCloseable;ILxt;Lfb0;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p2, v3, v2, v1}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0
.end method

.method public final useEachIndexed(Ljava/util/List;Ldb0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    add-int/lit8 v1, p0, 0x1

    .line 21
    .line 22
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p2, p0, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :try_start_2
    invoke-static {v0, p0}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    move p0, v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    :catchall_2
    move-exception p2

    .line 40
    :try_start_4
    invoke-static {v0, p0}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :catchall_3
    move-exception p2

    .line 45
    move v1, p0

    .line 46
    move-object p0, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ge p0, p2, :cond_1

    .line 53
    .line 54
    add-int/lit8 p2, p0, 0x1

    .line 55
    .line 56
    :try_start_5
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 61
    .line 62
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    invoke-static {p0}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 65
    .line 66
    .line 67
    :catchall_4
    move p0, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void

    .line 70
    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 71
    :catchall_5
    move-exception p2

    .line 72
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_2

    .line 77
    .line 78
    add-int/lit8 v0, v1, 0x1

    .line 79
    .line 80
    :try_start_7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 87
    .line 88
    invoke-static {v1}, Lul;->v(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_6
    move-exception v1

    .line 93
    invoke-static {p0, v1}, Lrl2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    move v1, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    throw p2
.end method

.method public final useFrame(Landroidx/camera/camera2/pipe/FrameCapture;Lza0;Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            "Lza0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;-><init>(Landroidx/camera/camera2/pipe/FrameCapture$Companion;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->i:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->f:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 36
    .line 37
    iget-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->e:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 38
    .line 39
    iget-object p3, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->d:Lza0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    move-object p1, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput-object p2, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->d:Lza0;

    .line 58
    .line 59
    iput-object p1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->e:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 60
    .line 61
    iput-object p1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->f:Landroidx/camera/camera2/pipe/FrameCapture;

    .line 62
    .line 63
    iput v1, v0, Landroidx/camera/camera2/pipe/FrameCapture$Companion$useFrame$1;->i:I

    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroidx/camera/camera2/pipe/FrameCapture;->awaitFrame(Lxt;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    sget-object p3, Lgw;->a:Lgw;

    .line 70
    .line 71
    if-ne p0, p3, :cond_3

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_3
    move-object p3, p2

    .line 75
    move-object p2, p1

    .line 76
    :goto_1
    :try_start_2
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    :try_start_3
    move-object v0, p0

    .line 79
    check-cast v0, Landroidx/camera/camera2/pipe/Frame;

    .line 80
    .line 81
    invoke-static {p1}, Lul;->s(Landroidx/camera/camera2/pipe/FrameCapture;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :try_start_4
    invoke-static {p0, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    :catchall_2
    move-exception p3

    .line 98
    :try_start_6
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    :catchall_3
    move-exception p0

    .line 103
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 104
    :catchall_4
    move-exception p2

    .line 105
    invoke-static {p1, p0}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2
.end method
