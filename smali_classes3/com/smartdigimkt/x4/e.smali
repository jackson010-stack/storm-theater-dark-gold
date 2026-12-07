.class public final Lcom/smartdigimkt/x4/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Lcom/smartdigimkt/p4/g;

.field public final synthetic c:Lcom/smartdigimkt/h3/b;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/smartdigimkt/p4/e;

.field public final synthetic g:Lcom/smartdigimkt/x4/h;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;Lcom/smartdigimkt/h3/b;Ljava/util/ArrayList;Ljava/lang/String;Lcom/smartdigimkt/p4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/x4/e;->d:Ljava/util/List;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/x4/e;->e:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/smartdigimkt/x4/e;->f:Lcom/smartdigimkt/p4/e;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final onComplete(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 9
    const-string v1, "bid token is empty"

    .line 11
    invoke-static {p1, v0, p0, v1}, Lcom/smartdigimkt/x4/h;->a(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    const-string v0, "get_offer"

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v1

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iput-wide v1, v0, Lcom/smartdigimkt/w4/a;->e:J

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    .line 35
    const-string v1, "bid"

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const-string v2, "bidToken"

    .line 41
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    .line 46
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->d:Ljava/util/List;

    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v2, Lcom/smartdigimkt/g4/e;

    .line 56
    iget-object v3, p0, Lcom/smartdigimkt/x4/e;->e:Ljava/lang/String;

    .line 58
    iget-object v5, p0, Lcom/smartdigimkt/x4/e;->f:Lcom/smartdigimkt/p4/e;

    .line 60
    iget-object v6, p0, Lcom/smartdigimkt/x4/e;->d:Ljava/util/List;

    .line 62
    if-eqz v5, :cond_3

    .line 64
    iget-object p1, v5, Lcom/smartdigimkt/p4/e;->e:Ljava/lang/String;

    .line 66
    :goto_0
    move-object v4, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p1, ""

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-eqz v5, :cond_4

    .line 73
    const/4 p1, 0x1

    .line 74
    :goto_2
    move v7, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const/4 v8, 0x1

    .line 79
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/g4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/e;Ljava/util/List;ZZ)V

    .line 82
    iget-object p1, p0, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    .line 84
    iput-object p1, v2, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 86
    iput-object v1, v2, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 88
    iget-object v0, v2, Lcom/smartdigimkt/g4/e;->i:Lcom/smartdigimkt/g4/l;

    .line 90
    iput-object p1, v0, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 92
    iput-object v1, v0, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 94
    invoke-static {}, Lcom/smartdigimkt/o4/h;->a()Lcom/smartdigimkt/o4/h;

    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Lcom/smartdigimkt/x4/d;

    .line 100
    invoke-direct {v0, p0}, Lcom/smartdigimkt/x4/d;-><init>(Lcom/smartdigimkt/x4/e;)V

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v2, v0}, Lcom/smartdigimkt/o4/h;->a(Lcom/smartdigimkt/g4/e;Lcom/smartdigimkt/o4/f;)V

    .line 109
    return-void

    .line 110
    :catchall_0
    iget-object p1, p0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 116
    const-string v1, "bid token handle fail"

    .line 118
    invoke-static {p1, v0, p0, v1}, Lcom/smartdigimkt/x4/h;->a(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;Ljava/lang/String;)V

    .line 121
    return-void
.end method
