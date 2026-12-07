.class final Lcom/anythink/core/common/m/b/a/e/f$c$1;
.super Lcom/anythink/core/common/m/b/a/e/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/f$c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/a/e/i;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/b;->e:Lcom/anythink/core/common/m/b/a/e/b;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lcom/anythink/core/common/m/b/a/e/i;->a(Lcom/anythink/core/common/m/b/a/e/b;Ljava/io/IOException;)V

    .line 7
    return-void
.end method
