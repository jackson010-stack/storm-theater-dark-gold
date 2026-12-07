.class public final Lcom/anythink/core/common/l/e/h;
.super Lcom/anythink/core/common/l/e/i;


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:I

.field private final q:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/i;-><init>()V

    .line 4
    const-string v0, "h"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/l/e/h;->q:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/anythink/core/common/l/e/h;->c:I

    .line 11
    iput-boolean v0, p0, Lcom/anythink/core/common/l/e/h;->b:Z

    .line 13
    iput-object p1, p0, Lcom/anythink/core/common/l/e/h;->a:Ljava/lang/String;

    .line 15
    const/16 p1, 0x3e8

    .line 17
    if-ne p2, p1, :cond_0

    .line 19
    iput v0, p0, Lcom/anythink/core/common/l/e/h;->c:I

    .line 21
    return-void

    .line 22
    :cond_0
    const/16 p1, 0x3e9

    .line 24
    if-ne p2, p1, :cond_1

    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/anythink/core/common/l/e/h;->c:I

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/l/e/h;->c:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/h;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/l/e/h;->a:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/l/e/i;->a(Ljava/lang/String;)[B

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    new-array p0, p0, [B

    .line 19
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/l/e/h;->b:Z

    .line 3
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
