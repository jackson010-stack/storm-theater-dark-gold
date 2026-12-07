.class public final Lcom/anythink/core/common/c/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/c/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/c/a;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/c/a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/c/a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
