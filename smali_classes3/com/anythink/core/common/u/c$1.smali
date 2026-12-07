.class final Lcom/anythink/core/common/u/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field final synthetic b:Lcom/anythink/core/common/h/n;

.field final synthetic c:I

.field final synthetic d:Lcom/anythink/core/common/u/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/c;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/c$1;->d:Lcom/anythink/core/common/u/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/u/c$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/u/c$1;->b:Lcom/anythink/core/common/h/n;

    .line 7
    iput p4, p0, Lcom/anythink/core/common/u/c$1;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->c()Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x1c

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-static {}, Lcom/anythink/core/api/ATAdMixBidInfo;->getInstance()Lcom/anythink/core/api/ATAdMixBidInfo;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdMixBidInfo;->getXBiddingInfo()Lcom/anythink/core/api/ATAdMixBidInfo$XBiddingInfo;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    iget-object v2, p0, Lcom/anythink/core/common/u/c$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 61
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/anythink/core/api/ATAdMixBidInfo$XBiddingInfo;->getBiddingInfo(Lcom/anythink/core/api/ATAdInfo;)Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->getAdTittle()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;->getAdUserName()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    iget-object v2, p0, Lcom/anythink/core/common/u/c$1;->b:Lcom/anythink/core/common/h/n;

    .line 94
    invoke-virtual {v2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/anythink/core/common/u/c$1;->b:Lcom/anythink/core/common/h/n;

    .line 100
    invoke-virtual {v3}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2

    .line 106
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_2

    .line 112
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v2

    .line 126
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/anythink/core/common/h/c;

    .line 138
    if-eqz v3, :cond_1

    .line 140
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->c()I

    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_1

    .line 146
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v3}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_1

    .line 160
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->o()I

    .line 163
    move-result v3

    .line 164
    if-ne v3, v1, :cond_1

    .line 166
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->x()Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_1

    .line 172
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_1

    .line 178
    new-instance v5, Lcom/anythink/core/common/h/ay;

    .line 180
    invoke-static {v7}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 183
    move-result-wide v9

    .line 184
    const/16 v6, 0x8

    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;D)V

    .line 189
    invoke-virtual {v5, v0}, Lcom/anythink/core/common/h/ay;->a(Lcom/anythink/core/api/ATAdMixBidInfo$BidEntity;)V

    .line 192
    iget v4, p0, Lcom/anythink/core/common/u/c$1;->c:I

    .line 194
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/ay;->b(I)V

    .line 197
    const/4 v4, 0x1

    .line 198
    const/16 v6, 0x20

    .line 200
    invoke-static {v3, v5, v4, v6}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
