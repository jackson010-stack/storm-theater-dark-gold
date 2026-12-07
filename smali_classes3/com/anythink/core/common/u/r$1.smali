.class final Lcom/anythink/core/common/u/r$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/r;->a(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/u/r;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/r;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/r$1;->a:Lcom/anythink/core/common/u/r;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/r$1;->a:Lcom/anythink/core/common/u/r;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/u/r;->a()V

    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/r$1;->a:Lcom/anythink/core/common/u/r;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/u/r;->a(J)V

    .line 6
    return-void
.end method
