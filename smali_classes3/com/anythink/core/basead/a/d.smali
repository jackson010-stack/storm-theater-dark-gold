.class public final Lcom/anythink/core/basead/a/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/basead/a/d$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/anythink/core/basead/a/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/anythink/core/basead/a/d$a;->a(Lcom/anythink/core/basead/a/d$a;)I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/anythink/core/basead/a/d;->a:I

    .line 10
    invoke-static {p1}, Lcom/anythink/core/basead/a/d$a;->b(Lcom/anythink/core/basead/a/d$a;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/anythink/core/basead/a/d;->b:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/basead/a/d$a;B)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/anythink/core/basead/a/d;-><init>(Lcom/anythink/core/basead/a/d$a;)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/a/d;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/basead/a/d;->a:I

    .line 3
    return p0
.end method
