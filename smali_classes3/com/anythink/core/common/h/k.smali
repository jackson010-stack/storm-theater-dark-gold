.class public final Lcom/anythink/core/common/h/k;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Lcom/anythink/core/api/AdError;


# direct methods
.method public constructor <init>(ILcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/k;->a:I

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/h/k;->b:Lcom/anythink/core/api/AdError;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/k;->a:I

    .line 3
    return p0
.end method

.method public final b()Lcom/anythink/core/api/AdError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/k;->b:Lcom/anythink/core/api/AdError;

    .line 3
    return-object p0
.end method
