.class final Lcom/anythink/core/common/inner/ui/BaseATActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/inner/ui/BaseATActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseATActivity;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseATActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;->a:Lcom/anythink/core/common/inner/ui/BaseATActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/h/bh;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;->a:Lcom/anythink/core/common/inner/ui/BaseATActivity;

    .line 7
    invoke-static {v0}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(Lcom/anythink/core/common/inner/ui/BaseATActivity;)Lcom/anythink/core/common/h/w;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lcom/anythink/core/common/h/bh;

    .line 16
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bh;->b()Lcom/anythink/core/common/h/w;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->s()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;->a:Lcom/anythink/core/common/inner/ui/BaseATActivity;

    .line 26
    invoke-static {v1}, Lcom/anythink/core/common/inner/ui/BaseATActivity;->a(Lcom/anythink/core/common/inner/ui/BaseATActivity;)Lcom/anythink/core/common/h/w;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->s()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity$1;->a:Lcom/anythink/core/common/inner/ui/BaseATActivity;

    .line 42
    iget-boolean v0, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->b:Z

    .line 44
    if-nez v0, :cond_1

    .line 46
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseATActivity;->c:Lcom/anythink/core/common/h/bh;

    .line 48
    :cond_1
    :goto_0
    return-void
.end method
