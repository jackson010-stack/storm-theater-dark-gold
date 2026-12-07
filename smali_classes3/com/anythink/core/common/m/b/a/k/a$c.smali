.class final Lcom/anythink/core/common/m/b/a/k/a$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field final a:I

.field final b:Lcom/anythink/core/common/m/c/f;


# direct methods
.method public constructor <init>(ILcom/anythink/core/common/m/c/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/m/b/a/k/a$c;->a:I

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/a$c;->b:Lcom/anythink/core/common/m/c/f;

    .line 8
    return-void
.end method
