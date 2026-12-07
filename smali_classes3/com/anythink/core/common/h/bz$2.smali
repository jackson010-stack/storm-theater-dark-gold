.class final Lcom/anythink/core/common/h/bz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/h/bz$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/j;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/anythink/core/common/h/ad;

.field final synthetic d:Lcom/anythink/core/common/h/bz;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/bz;Lcom/anythink/core/common/h/j;Ljava/util/List;Lcom/anythink/core/common/h/ad;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/h/bz$2;->d:Lcom/anythink/core/common/h/bz;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/h/bz$2;->a:Lcom/anythink/core/common/h/j;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/h/bz$2;->c:Lcom/anythink/core/common/h/ad;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/bt;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/bz$2;->a:Lcom/anythink/core/common/h/j;

    .line 3
    iget-boolean v0, v0, Lcom/anythink/core/common/h/j;->c:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bt;->d()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/h/bz$2;->a:Lcom/anythink/core/common/h/j;

    .line 16
    iput-boolean v1, v0, Lcom/anythink/core/common/h/j;->c:Z

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bt;->c()Lcom/anythink/core/common/h/c;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_5

    .line 24
    iget-object v0, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    if-ge v0, v2, :cond_4

    .line 47
    iget-object v2, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 49
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/anythink/core/common/h/c;

    .line 55
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v2}, Lcom/anythink/core/common/u/k;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/by;)I

    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 77
    if-gez v2, :cond_2

    .line 79
    invoke-interface {v3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v1

    .line 88
    if-ne v0, v2, :cond_3

    .line 90
    iget-object v0, p0, Lcom/anythink/core/common/h/bz$2;->b:Ljava/util/List;

    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/anythink/core/common/h/bz$2;->c:Lcom/anythink/core/common/h/ad;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    if-eqz v0, :cond_5

    .line 117
    iget-object v2, v2, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 119
    iget-object v0, v0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    .line 121
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-object p0, p0, Lcom/anythink/core/common/h/bz$2;->a:Lcom/anythink/core/common/h/j;

    .line 129
    iput-object p1, p0, Lcom/anythink/core/common/h/j;->b:Lcom/anythink/core/common/h/c;

    .line 131
    :cond_5
    return v1
.end method
