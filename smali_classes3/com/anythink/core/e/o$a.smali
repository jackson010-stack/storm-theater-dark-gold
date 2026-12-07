.class final Lcom/anythink/core/e/o$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/e/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Landroid/content/Context;

.field b:Lcom/anythink/core/common/h/bo;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:J

.field h:J

.field i:Ljava/lang/String;

.field j:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/e/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/anythink/core/e/o$a;->e:Ljava/lang/String;

    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/e/o$a;->c:Ljava/lang/String;

    .line 8
    return-object p0
.end method

.method public final b(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/o$a;->f:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    iget-object p0, p0, Lcom/anythink/core/e/o$a;->f:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/e/o$a;->d:Ljava/lang/String;

    .line 17
    return-object p0
.end method
