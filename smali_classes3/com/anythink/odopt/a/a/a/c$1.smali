.class final Lcom/anythink/odopt/a/a/a/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/odopt/a/a/a/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/odopt/a/a/a/c;->a(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/odopt/a/a/a/c;


# direct methods
.method public constructor <init>(Lcom/anythink/odopt/a/a/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/odopt/a/a/a/c$1;->a:Lcom/anythink/odopt/a/a/a/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/anythink/odopt/a/a/a/b$b;->a(Landroid/os/IBinder;)Lcom/anythink/odopt/a/a/a/b;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/anythink/odopt/a/a/a/b;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-interface {p0}, Lcom/anythink/odopt/a/a/a/b;->c()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "MsaIdInterface#isSupported return false"

    .line 21
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string p0, "MsaIdInterface is null"

    .line 27
    invoke-static {p0}, Lhq1;->g(Ljava/lang/String;)V

    .line 30
    return-object p1
.end method
