.class public final Lcom/anythink/core/common/e/b;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/e/b;->a:I

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/e/b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/e/b;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/e/b;->a:I

    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/e/b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/e/b;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
