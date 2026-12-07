.class public final Lcom/anythink/core/common/d/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/d/e;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/e;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/e$a;->a:Lcom/anythink/core/common/d/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/d/e$a;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcom/anythink/core/common/d/e$a;->c:Z

    .line 10
    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/d/e$a;->c:Z

    .line 3
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/e$a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
