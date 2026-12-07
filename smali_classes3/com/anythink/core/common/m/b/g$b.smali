.class final Lcom/anythink/core/common/m/b/g$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "*."


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Lcom/anythink/core/common/m/c/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 6
    const-string v0, "*."

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    move-result v0

    .line 12
    const-string v1, "http://"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/anythink/core/common/m/b/v;->e(Ljava/lang/String;)Lcom/anythink/core/common/m/b/v;

    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/anythink/core/common/m/b/v;->m:Ljava/lang/String;

    .line 42
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 44
    const-string p1, "sha1/"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p1, "sha256/"

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 77
    const/4 p1, 0x7

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/anythink/core/common/m/c/f;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/f;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 88
    :goto_1
    if-eqz p1, :cond_2

    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, "pins must be base64: "

    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 100
    throw v1

    .line 101
    :cond_3
    const-string p0, "pins must start with \'sha256/\' or \'sha1/\': "

    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 110
    throw v1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 3
    const-string v1, "*."

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/16 v0, 0x2e

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v0

    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget-object v3, p0, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_0

    .line 32
    add-int/lit8 v6, v0, 0x1

    .line 34
    iget-object v7, p0, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    move-result v9

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v4, p1

    .line 43
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    return v2

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g$b;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/g$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 7
    check-cast p1, Lcom/anythink/core/common/m/b/g$b;

    .line 9
    iget-object v1, p1, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 19
    iget-object v1, p1, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 29
    iget-object p1, p1, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 31
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/f;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/g$b;->a:Ljava/lang/String;

    .line 3
    const/16 v1, 0x20f

    .line 5
    const/16 v2, 0x1f

    .line 7
    invoke-static {v1, v2, v0}, Lmh1;->f(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 13
    invoke-static {v0, v2, v1}, Lmh1;->f(IILjava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->hashCode()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/g$b;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/b/g$b;->d:Lcom/anythink/core/common/m/c/f;

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/f;->b()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
