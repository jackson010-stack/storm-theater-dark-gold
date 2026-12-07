.class final Lcom/anythink/core/common/res/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/res/e;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/res/b$a;

.field final synthetic e:Lcom/anythink/core/common/res/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 5
    iput p3, p0, Lcom/anythink/core/common/res/b$4;->b:I

    .line 7
    iput p4, p0, Lcom/anythink/core/common/res/b$4;->c:I

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/res/b$4;->d:Lcom/anythink/core/common/res/b$a;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 5
    iget v2, p0, Lcom/anythink/core/common/res/b$4;->b:I

    .line 7
    iget v3, p0, Lcom/anythink/core/common/res/b$4;->c:I

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;II)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 23
    iget-object v2, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 25
    iget-object v2, v2, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/anythink/core/common/res/b;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v1, p0, Lcom/anythink/core/common/res/b$4;->d:Lcom/anythink/core/common/res/b$a;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    new-instance v1, Ljava/util/LinkedList;

    .line 36
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 39
    iget-object v2, p0, Lcom/anythink/core/common/res/b$4;->d:Lcom/anythink/core/common/res/b$a;

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v2, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 46
    invoke-static {v2}, Lcom/anythink/core/common/res/b;->b(Lcom/anythink/core/common/res/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 52
    iget-object v3, v3, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 59
    iget-object p0, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 61
    iget-object p0, p0, Lcom/anythink/core/common/res/e;->h:Ljava/lang/String;

    .line 63
    invoke-static {v1, p0, v0}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/b;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/res/b$4;->e:Lcom/anythink/core/common/res/b;

    .line 69
    iget-object v1, p0, Lcom/anythink/core/common/res/b$4;->a:Lcom/anythink/core/common/res/e;

    .line 71
    iget v2, p0, Lcom/anythink/core/common/res/b$4;->b:I

    .line 73
    iget v3, p0, Lcom/anythink/core/common/res/b$4;->c:I

    .line 75
    iget-object p0, p0, Lcom/anythink/core/common/res/b$4;->d:Lcom/anythink/core/common/res/b$a;

    .line 77
    invoke-static {v0, v1, v2, v3, p0}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/b;Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 80
    return-void
.end method
