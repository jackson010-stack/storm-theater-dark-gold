.class final Lcom/anythink/core/common/m/b/a/e/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:B

.field c:I

.field d:I

.field e:S

.field private final f:Lcom/anythink/core/common/m/c/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 6
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 5
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/e/h;->a(Lcom/anythink/core/common/m/c/e;)I

    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    .line 11
    iput v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->a:I

    .line 13
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 15
    invoke-interface {v1}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 18
    move-result v1

    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 21
    int-to-byte v1, v1

    .line 22
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 24
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 27
    move-result v2

    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 30
    int-to-byte v2, v2

    .line 31
    iput-byte v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 33
    sget-object v2, Lcom/anythink/core/common/m/b/a/e/h;->a:Ljava/util/logging/Logger;

    .line 35
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    iget v3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 45
    iget v4, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->a:I

    .line 47
    iget-byte v5, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-static {v6, v3, v4, v1, v5}, Lcom/anythink/core/common/m/b/a/e/e;->a(ZIIBB)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 57
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 59
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 62
    move-result v2

    .line 63
    const v3, 0x7fffffff

    .line 66
    and-int/2addr v2, v3

    .line 67
    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 69
    const/16 p0, 0x9

    .line 71
    if-ne v1, p0, :cond_2

    .line 73
    if-ne v2, v0, :cond_1

    .line 75
    return-void

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    new-array p0, p0, [Ljava/lang/Object;

    .line 79
    const-string v0, "TYPE_CONTINUATION streamId changed"

    .line 81
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_2
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    const-string v0, "%s != TYPE_CONTINUATION"

    .line 96
    invoke-static {v0, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 8

    .line 1
    :goto_0
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    if-nez v0, :cond_4

    .line 9
    iget-short v0, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->e:S

    .line 11
    int-to-long v4, v0

    .line 12
    invoke-interface {v1, v4, v5}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-short v0, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->e:S

    .line 18
    iget-byte v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 20
    and-int/lit8 v1, v1, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 24
    return-wide v2

    .line 25
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 27
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 29
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/e/h;->a(Lcom/anythink/core/common/m/c/e;)I

    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    .line 35
    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->a:I

    .line 37
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 39
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 42
    move-result v2

    .line 43
    and-int/lit16 v2, v2, 0xff

    .line 45
    int-to-byte v2, v2

    .line 46
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 48
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 51
    move-result v3

    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 54
    int-to-byte v3, v3

    .line 55
    iput-byte v3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 57
    sget-object v3, Lcom/anythink/core/common/m/b/a/e/h;->a:Ljava/util/logging/Logger;

    .line 59
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 61
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    iget v4, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 69
    iget v5, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->a:I

    .line 71
    iget-byte v6, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->b:B

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {v7, v4, v5, v2, v6}, Lcom/anythink/core/common/m/b/a/e/e;->a(ZIIBB)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 83
    invoke-interface {v3}, Lcom/anythink/core/common/m/c/e;->m()I

    .line 86
    move-result v3

    .line 87
    const v4, 0x7fffffff

    .line 90
    and-int/2addr v3, v4

    .line 91
    iput v3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->c:I

    .line 93
    const/16 v4, 0x9

    .line 95
    if-ne v2, v4, :cond_3

    .line 97
    if-ne v3, v1, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 102
    new-array p1, v0, [Ljava/lang/Object;

    .line 104
    invoke-static {p0, p1}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :cond_3
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    move-result-object p0

    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    const-string p1, "%s != TYPE_CONTINUATION"

    .line 119
    invoke-static {p1, p0}, Lcom/anythink/core/common/m/b/a/e/e;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    int-to-long v4, v0

    .line 125
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 128
    move-result-wide p2

    .line 129
    invoke-interface {v1, p1, p2, p3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 132
    move-result-wide p1

    .line 133
    cmp-long p3, p1, v2

    .line 135
    if-nez p3, :cond_5

    .line 137
    return-wide v2

    .line 138
    :cond_5
    iget p3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    .line 140
    int-to-long v0, p3

    .line 141
    sub-long/2addr v0, p1

    .line 142
    long-to-int p3, v0

    .line 143
    iput p3, p0, Lcom/anythink/core/common/m/b/a/e/h$a;->d:I

    .line 145
    return-wide p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
