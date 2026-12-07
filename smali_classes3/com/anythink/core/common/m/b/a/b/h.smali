.class public final Lcom/anythink/core/common/m/b/a/b/h;
.super Ljava/lang/RuntimeException;


# instance fields
.field private a:Ljava/io/IOException;

.field private b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/h;->a:Ljava/io/IOException;

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/h;->b:Ljava/io/IOException;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/h;->a:Ljava/io/IOException;

    return-object p0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/h;->a:Ljava/io/IOException;

    .line 3
    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/h;->b:Ljava/io/IOException;

    .line 8
    return-void
.end method

.method public final b()Ljava/io/IOException;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/h;->b:Ljava/io/IOException;

    .line 3
    return-object p0
.end method
