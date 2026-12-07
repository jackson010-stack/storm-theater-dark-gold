.class final Lcom/anythink/core/common/m/c/n$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/n;->a(Ljava/io/OutputStream;Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/x;

.field final synthetic b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/x;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/n$1;->a:Lcom/anythink/core/common/m/c/x;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/c/n$1;->b:Ljava/io/OutputStream;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$1;->a:Lcom/anythink/core/common/m/c/x;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 9
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 11
    cmp-long v0, p2, v0

    .line 13
    if-lez v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/m/c/n$1;->a:Lcom/anythink/core/common/m/c/x;

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->g()V

    .line 20
    iget-object v0, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 22
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 24
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 26
    sub-int/2addr v1, v2

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 31
    move-result-wide v1

    .line 32
    long-to-int v1, v1

    .line 33
    iget-object v2, p0, Lcom/anythink/core/common/m/c/n$1;->b:Ljava/io/OutputStream;

    .line 35
    iget-object v3, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 37
    iget v4, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 39
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 42
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 44
    add-int/2addr v2, v1

    .line 45
    iput v2, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 47
    int-to-long v3, v1

    .line 48
    sub-long/2addr p2, v3

    .line 49
    iget-wide v5, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 51
    sub-long/2addr v5, v3

    .line 52
    iput-wide v5, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 54
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 56
    if-ne v2, v1, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 64
    invoke-static {v0}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$1;->b:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$1;->b:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "sink("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/n$1;->b:Ljava/io/OutputStream;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
