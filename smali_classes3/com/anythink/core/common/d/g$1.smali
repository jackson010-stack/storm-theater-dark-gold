.class final Lcom/anythink/core/common/d/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/g;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/g$1;->a:Lcom/anythink/core/common/d/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->a()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/r;->onAppForegroundStatusChanged(Z)V

    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->a()Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/r;->onAppForegroundStatusChanged(Z)V

    .line 36
    :cond_1
    return-void
.end method
