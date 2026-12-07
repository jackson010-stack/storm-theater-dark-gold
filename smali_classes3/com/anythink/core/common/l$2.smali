.class final Lcom/anythink/core/common/l$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/d/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l$2;->a:Lcom/anythink/core/common/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l$2;->a:Lcom/anythink/core/common/l;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-wide v0, v0, Lcom/anythink/core/common/l;->j:J

    .line 7
    invoke-static {}, Lcom/anythink/core/common/l;->a()J

    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0xc8

    .line 20
    add-long/2addr v0, v2

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/l$2;->a:Lcom/anythink/core/common/l;

    .line 23
    invoke-static {p0, v0, v1}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;J)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;)V

    .line 30
    return-void
.end method
