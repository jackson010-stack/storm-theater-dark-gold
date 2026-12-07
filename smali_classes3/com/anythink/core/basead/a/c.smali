.class public final Lcom/anythink/core/basead/a/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/basead/a/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/anythink/core/basead/a/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/anythink/core/basead/a/c$a;->a(Lcom/anythink/core/basead/a/c$a;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/anythink/core/basead/a/c;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/anythink/core/basead/a/c$a;->b(Lcom/anythink/core/basead/a/c$a;)Z

    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/anythink/core/basead/a/c;->b:Z

    .line 16
    invoke-static {p1}, Lcom/anythink/core/basead/a/c$a;->c(Lcom/anythink/core/basead/a/c$a;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/anythink/core/basead/a/c;->c:Ljava/lang/String;

    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/basead/a/c$a;B)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/anythink/core/basead/a/c;-><init>(Lcom/anythink/core/basead/a/c$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/a/c;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/basead/a/c;->b:Z

    .line 3
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/a/c;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method
