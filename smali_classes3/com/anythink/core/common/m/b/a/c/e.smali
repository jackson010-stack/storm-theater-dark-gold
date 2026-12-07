.class public final Lcom/anythink/core/common/m/b/a/c/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/anythink/core/common/m/c/f;

.field private static final b:Lcom/anythink/core/common/m/c/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\"\\"

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/m/b/a/c/e;->a:Lcom/anythink/core/common/m/c/f;

    .line 9
    const-string v0, "\t ,="

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/m/c/f;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/anythink/core/common/m/b/a/c/e;->b:Lcom/anythink/core/common/m/c/f;

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 2

    .line 222
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;)I
    .locals 2

    .line 220
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static a(Lcom/anythink/core/common/m/b/af;)J
    .locals 2

    .line 208
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    .line 209
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static a(Lcom/anythink/core/common/m/b/u;)J
    .locals 2

    .line 193
    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static a(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 194
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method private static a(Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;
    .locals 5

    .line 195
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;

    return-object p0

    .line 197
    :cond_0
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 198
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 199
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v3

    .line 200
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 201
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 202
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    return-object p0
.end method

.method private static a(I)Ljava/lang/String;
    .locals 1

    .line 214
    new-array p0, p0, [C

    const/16 v0, 0x3d

    .line 215
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([CC)V

    .line 216
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/u;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/h;",
            ">;"
        }
    .end annotation

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 204
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 205
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 206
    new-instance v2, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v2}, Lcom/anythink/core/common/m/c/c;-><init>()V

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/m/c/c;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/c/c;

    move-result-object v2

    .line 207
    invoke-static {v0, v2}, Lcom/anythink/core/common/m/b/a/c/e;->a(Ljava/util/List;Lcom/anythink/core/common/m/c/c;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/m/b/n;Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)V
    .locals 1

    .line 217
    sget-object v0, Lcom/anythink/core/common/m/b/n;->a:Lcom/anythink/core/common/m/b/n;

    if-ne p0, v0, :cond_0

    return-void

    .line 218
    :cond_0
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/b/m;->a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)Ljava/util/List;

    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method

.method private static a(Ljava/util/List;Lcom/anythink/core/common/m/c/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/h;",
            ">;",
            "Lcom/anythink/core/common/m/c/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move-object v1, v0

    .line 3
    :goto_1
    if-nez v1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 8
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 19
    move-result v2

    .line 20
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    new-instance p1, Lcom/anythink/core/common/m/b/h;

    .line 36
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 38
    invoke-direct {p1, v1, v0}, Lcom/anythink/core/common/m/b/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->b(Lcom/anythink/core/common/m/c/c;)I

    .line 48
    move-result v4

    .line 49
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v2, :cond_4

    .line 55
    if-nez v5, :cond_3

    .line 57
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    :cond_3
    new-instance v2, Lcom/anythink/core/common/m/b/h;

    .line 65
    new-array v4, v4, [C

    .line 67
    const/16 v5, 0x3d

    .line 69
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([CC)V

    .line 72
    new-instance v5, Ljava/lang/String;

    .line 74
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([C)V

    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v1, v3}, Lcom/anythink/core/common/m/b/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->b(Lcom/anythink/core/common/m/c/c;)I

    .line 100
    move-result v5

    .line 101
    add-int/2addr v4, v5

    .line 102
    :goto_2
    if-nez v3, :cond_5

    .line 104
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_c

    .line 114
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->b(Lcom/anythink/core/common/m/c/c;)I

    .line 117
    move-result v4

    .line 118
    :cond_5
    if-eqz v4, :cond_c

    .line 120
    const/4 v5, 0x1

    .line 121
    if-le v4, v5, :cond_6

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_7

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_8

    .line 137
    const-wide/16 v5, 0x0

    .line 139
    invoke-virtual {p1, v5, v6}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 142
    move-result v5

    .line 143
    const/16 v6, 0x22

    .line 145
    if-ne v5, v6, :cond_8

    .line 147
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    :goto_3
    if-nez v5, :cond_9

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 165
    if-eqz v3, :cond_a

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/c/c;)Z

    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_b

    .line 174
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_b

    .line 180
    :goto_4
    return-void

    .line 181
    :cond_b
    move-object v3, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_c
    new-instance v4, Lcom/anythink/core/common/m/b/h;

    .line 185
    invoke-direct {v4, v1, v2}, Lcom/anythink/core/common/m/b/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    move-object v1, v3

    .line 192
    goto/16 :goto_1
.end method

.method public static a(Lcom/anythink/core/common/m/b/af;Lcom/anythink/core/common/m/b/u;Lcom/anythink/core/common/m/b/ad;)Z
    .locals 2

    .line 224
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    move-result-object p0

    .line 225
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 226
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/u;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/m/b/ad;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static a(Lcom/anythink/core/common/m/c/c;)Z
    .locals 3

    const/4 v0, 0x0

    .line 210
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    .line 211
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->c(J)B

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    .line 212
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static b(Lcom/anythink/core/common/m/c/c;)I
    .locals 3

    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->c(J)B

    move-result v1

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 29
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 8
    cmp-long v0, p0, v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    const p0, 0x7fffffff

    .line 15
    return p0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    cmp-long v0, p0, v0

    .line 20
    if-gez v0, :cond_1

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    long-to-int p0, p0

    .line 25
    return p0

    .line 26
    :catch_0
    return p1
.end method

.method public static b(Lcom/anythink/core/common/m/b/af;)Z
    .locals 1

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "*"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(Lcom/anythink/core/common/m/b/u;)Z
    .locals 1

    .line 27
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "*"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/u;
    .locals 6

    .line 72
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->j()Lcom/anythink/core/common/m/b/af;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;

    return-object p0

    .line 76
    :cond_0
    new-instance v1, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v1}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 78
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 80
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x22

    .line 8
    if-ne v0, v2, :cond_3

    .line 10
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 12
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 15
    :goto_0
    sget-object v3, Lcom/anythink/core/common/m/b/a/c/e;->a:Lcom/anythink/core/common/m/c/f;

    .line 17
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/c/c;->c(Lcom/anythink/core/common/m/c/f;)J

    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, -0x1

    .line 23
    cmp-long v5, v3, v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 31
    move-result v5

    .line 32
    if-ne v5, v2, :cond_1

    .line 34
    invoke-virtual {v0, p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 37
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 40
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 48
    move-result-wide v5

    .line 49
    const-wide/16 v7, 0x1

    .line 51
    add-long v9, v3, v7

    .line 53
    cmp-long v5, v5, v9

    .line 55
    if-nez v5, :cond_2

    .line 57
    return-object v1

    .line 58
    :cond_2
    invoke-virtual {v0, p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 61
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 64
    invoke-virtual {v0, p0, v7, v8}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {}, Lj71;->a()V

    .line 71
    return-object v1
.end method

.method private static c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/u;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 83
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 84
    const-string v4, "Vary"

    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 85
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 87
    new-instance v0, Ljava/util/TreeSet;

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 88
    :cond_0
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 89
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static d(Lcom/anythink/core/common/m/c/c;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 68
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m/b/a/c/e;->b:Lcom/anythink/core/common/m/c/f;

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/c;->c(Lcom/anythink/core/common/m/c/f;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->b()J

    move-result-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    .line 70
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->e(J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object v0

    .line 71
    :catch_0
    invoke-static {}, Lhq1;->a()V

    return-object v0
.end method

.method public static d(Lcom/anythink/core/common/m/b/af;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "HEAD"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->c()I

    .line 22
    move-result v0

    .line 23
    const/16 v2, 0x64

    .line 25
    const/4 v3, 0x1

    .line 26
    if-lt v0, v2, :cond_1

    .line 28
    const/16 v2, 0xc8

    .line 30
    if-lt v0, v2, :cond_2

    .line 32
    :cond_1
    const/16 v2, 0xcc

    .line 34
    if-eq v0, v2, :cond_2

    .line 36
    const/16 v2, 0x130

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    return v3

    .line 41
    :cond_2
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;)J

    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, -0x1

    .line 47
    cmp-long v0, v4, v6

    .line 49
    if-nez v0, :cond_4

    .line 51
    const-string v0, "Transfer-Encoding"

    .line 53
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    const-string v0, "chunked"

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v1

    .line 67
    :cond_4
    :goto_0
    return v3
.end method

.method private static e(Lcom/anythink/core/common/m/b/af;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/m/b/af;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/af;->g()Lcom/anythink/core/common/m/b/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/m/b/a/c/e;->c(Lcom/anythink/core/common/m/b/u;)Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
