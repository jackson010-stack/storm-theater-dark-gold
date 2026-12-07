.class public final Lcom/anythink/core/common/m/b/s$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/s$a;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method

.method private constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->a:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->b:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/m/b/s$a;->c:Ljava/nio/charset/Charset;

    .line 20
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/s$a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->a:Ljava/util/List;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/s$a;->c:Ljava/nio/charset/Charset;

    .line 10
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v2, v3, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lcom/anythink/core/common/m/b/s$a;->b:Ljava/util/List;

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->c:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {p2, v2, v3, v0}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "value == null"

    .line 34
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string p0, "name == null"

    .line 40
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 43
    return-object v0
.end method

.method private a()Lcom/anythink/core/common/m/b/s;
    .locals 2

    .line 44
    new-instance v0, Lcom/anythink/core/common/m/b/s;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/s$a;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/anythink/core/common/m/b/s$a;->b:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/m/b/s;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/s$a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->a:Ljava/util/List;

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/s$a;->c:Ljava/nio/charset/Charset;

    .line 10
    const-string v2, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {p1, v2, v3, v1}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object p1, p0, Lcom/anythink/core/common/m/b/s$a;->b:Ljava/util/List;

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/m/b/s$a;->c:Ljava/nio/charset/Charset;

    .line 24
    invoke-static {p2, v2, v3, v0}, Lcom/anythink/core/common/m/b/v;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "value == null"

    .line 34
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string p0, "name == null"

    .line 40
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 43
    return-object v0
.end method
