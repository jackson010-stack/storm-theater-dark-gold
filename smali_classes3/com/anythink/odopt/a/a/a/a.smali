.class public Lcom/anythink/odopt/a/a/a/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/odopt/a/a/a/a;->a:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const-string v0, "context is null"

    .line 7
    invoke-interface {p2, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    new-instance v0, Lcom/anythink/odopt/a/a/a/c;

    .line 12
    invoke-direct {v0}, Lcom/anythink/odopt/a/a/a/c;-><init>()V

    .line 15
    new-instance v1, Lcom/anythink/odopt/a/a/a/a$1;

    .line 17
    invoke-direct {v1, p0, p2}, Lcom/anythink/odopt/a/a/a/a$1;-><init>(Lcom/anythink/odopt/a/a/a/a;Lcom/anythink/odopt/a/a;)V

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/anythink/odopt/a/a/a/c;->a(Landroid/content/Context;Lcom/anythink/odopt/a/a;)V

    .line 23
    return-void
.end method
