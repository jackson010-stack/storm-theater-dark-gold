.class final Lcom/anythink/core/common/f/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f/a;->b(Ljava/lang/String;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Lcom/anythink/core/common/f/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/a;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f/a$2;->e:Lcom/anythink/core/common/f/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/f/a$2;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/f/a$2;->b:Ljava/lang/String;

    .line 7
    iput p4, p0, Lcom/anythink/core/common/f/a$2;->c:I

    .line 9
    iput-wide p5, p0, Lcom/anythink/core/common/f/a$2;->d:J

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/f/a$2;->e:Lcom/anythink/core/common/f/a;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/f/a$2;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/f/a$2;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/f/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/f;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/f/a$2;->e:Lcom/anythink/core/common/f/a;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/f/a$2;->a:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lcom/anythink/core/common/f/a$2;->b:Ljava/lang/String;

    .line 19
    iget v4, p0, Lcom/anythink/core/common/f/a$2;->c:I

    .line 21
    iget-wide v5, p0, Lcom/anythink/core/common/f/a$2;->d:J

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f/a;->a(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/f/a$2;->a:Ljava/lang/String;

    .line 29
    iget-object v3, p0, Lcom/anythink/core/common/f/a$2;->b:Ljava/lang/String;

    .line 31
    iget v4, p0, Lcom/anythink/core/common/f/a$2;->c:I

    .line 33
    iget-wide v5, p0, Lcom/anythink/core/common/f/a$2;->d:J

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/f/a;->c(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 38
    return-void
.end method
