.class public final Lcom/anythink/core/common/v/f;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/h/by;

.field b:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/by;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 6
    iput p2, p0, Lcom/anythink/core/common/v/f;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/v/f;->a:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/v/f;->b:I

    .line 3
    return p0
.end method
