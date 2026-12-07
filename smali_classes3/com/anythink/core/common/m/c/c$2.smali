.class final Lcom/anythink/core/common/m/c/c$2;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/c;->i()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/c$2;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$2;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    move-result-wide v0

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$2;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 14
    move-result p0

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$2;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/c$2;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, ".inputStream()"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
