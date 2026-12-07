.class public abstract Lcom/anythink/core/common/l/e/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/l/e/i$a;
    }
.end annotation


# static fields
.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x6

.field public static final g:I = 0xa

.field public static final h:I = 0x9

.field public static final i:I = 0xc

.field public static final j:I = 0xc

.field public static final k:I = 0xd

.field public static final l:I = 0x2

.field public static final m:I = 0x3

.field public static final n:I = 0x4


# instance fields
.field protected o:I

.field protected p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 17
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 20
    const-string v2, "utf-8"

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 29
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final a(ILjava/lang/String;)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/anythink/core/common/l/e/i;->o:I

    .line 46
    iput-object p2, p0, Lcom/anythink/core/common/l/e/i;->p:Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/anythink/core/common/l/c/h;)V
    .locals 0

    .line 44
    return-void
.end method

.method public final a(Lcom/anythink/core/common/l/e/i$a;)V
    .locals 1

    .line 47
    invoke-static {}, Lcom/anythink/core/common/l/e/k;->a()Lcom/anythink/core/common/l/e/k;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/l/e/k;->a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V

    return-void
.end method

.method public a_()Lcom/anythink/core/common/l/c/h;
    .locals 2

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance v0, Lcom/anythink/core/common/l/c/h;

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->y()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->z()I

    .line 20
    move-result p0

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/l/c/h;-><init>(Ljava/lang/String;I)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public abstract b()I
.end method

.method public abstract c()[B
.end method

.method public abstract d()Z
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h()Lcom/anythink/core/common/l/c/h;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public final k()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/i;->f()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/l/f;->a(I)Lorg/json/JSONObject;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/l/e/i;->f()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/l/f;->b(I)Lorg/json/JSONObject;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
