.class final Lcom/anythink/core/common/g$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/v/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/by;

.field final synthetic b:Lcom/anythink/core/common/g;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/by;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/g$6;->a:Lcom/anythink/core/common/h/by;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/String;)V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/n;)V
    .locals 2

    .line 118
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    iget-object p0, p0, Lcom/anythink/core/common/g;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 119
    sget-object p0, Lcom/anythink/core/common/d/i$s;->a:Ljava/lang/String;

    sget-object v0, Lcom/anythink/core/common/d/i$s;->o:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-static {v0, p1, p2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 111
    iget-object p1, p0, Lcom/anythink/core/common/g$6;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aS()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-static {p0, p2}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-static {v0, p1}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/anythink/core/common/g$6;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aS()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 116
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-static {p0}, Lcom/anythink/core/common/g;->d(Lcom/anythink/core/common/g;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/c;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-virtual {p4}, Lcom/anythink/core/common/h/c;->f()Lcom/anythink/core/api/BaseAd;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/anythink/core/common/g;->a(Lcom/anythink/core/common/g;Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/h/by;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-virtual {v0, p1, p3}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V

    if-eqz p2, :cond_0

    .line 121
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 123
    iget-object p1, p0, Lcom/anythink/core/common/g$6;->a:Lcom/anythink/core/common/h/by;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aS()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    .line 124
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    invoke-static {p0, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/g;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    :cond_0
    return-void
.end method

.method public final varargs a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;[Lcom/anythink/core/api/BaseAd;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    .line 7
    iget-object v1, v1, Lcom/anythink/core/common/g;->g:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->q(Ljava/lang/String;)Lcom/anythink/core/api/IATAdFilter;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 16
    array-length v2, p3

    .line 17
    if-lez v2, :cond_0

    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v2, p3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {p2, v3}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3, v2}, Lcom/anythink/core/api/IATAdFilter;->isAdFilter(Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/api/IATThirdPartyMaterial;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    new-instance p3, Lcom/anythink/core/common/v/b;

    .line 39
    invoke-direct {p3}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 42
    const/16 v0, 0x8

    .line 44
    iput v0, p3, Lcom/anythink/core/common/v/b;->c:I

    .line 46
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ac()J

    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p3, Lcom/anythink/core/common/v/b;->e:J

    .line 56
    const-string v0, "4008"

    .line 58
    const-string v1, ""

    .line 60
    invoke-static {v0, v1, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p3, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 66
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lcom/anythink/core/common/v/b;->f:Lcom/anythink/core/common/h/n;

    .line 72
    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p3, Lcom/anythink/core/common/v/b;->g:Lcom/anythink/core/common/h/by;

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    .line 80
    invoke-virtual {v0, p1, p3}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/common/v/b;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    .line 86
    if-eqz p3, :cond_2

    .line 88
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v1

    .line 92
    :cond_2
    invoke-virtual {v0, p1, p2, v1}, Lcom/anythink/core/common/g;->a(Ljava/lang/String;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Ljava/util/List;)V

    .line 95
    :goto_1
    iget-object p1, p0, Lcom/anythink/core/common/g$6;->a:Lcom/anythink/core/common/h/by;

    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aS()I

    .line 100
    move-result p1

    .line 101
    const/4 p3, 0x1

    .line 102
    if-ne p1, p3, :cond_3

    .line 104
    iget-object p0, p0, Lcom/anythink/core/common/g$6;->b:Lcom/anythink/core/common/g;

    .line 106
    invoke-static {p0, p2}, Lcom/anythink/core/common/g;->b(Lcom/anythink/core/common/g;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 109
    :cond_3
    return-void
.end method
