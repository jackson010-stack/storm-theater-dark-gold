.class public final Lcom/smartdigimkt/x4/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v4/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/smartdigimkt/p4/e;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/smartdigimkt/x4/x;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/x4/q;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/x4/q;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/x4/q;->d:Lcom/smartdigimkt/p4/e;

    .line 11
    iput-boolean p6, p0, Lcom/smartdigimkt/x4/q;->e:Z

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onComplete(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, -0x2

    .line 2
    const-string v1, "10008"

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 10
    const-string v2, "Bid request token is empty."

    .line 12
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, p0, v1, v0}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    const-string v2, "get_offer"

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v1

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iput-wide v1, v0, Lcom/smartdigimkt/w4/a;->e:J

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 40
    iget-object v1, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 42
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "bid"

    .line 49
    if-nez v1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v2, "bidToken"

    .line 54
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 57
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 60
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v3, Lcom/smartdigimkt/g4/e;

    .line 70
    iget-object v4, p0, Lcom/smartdigimkt/x4/q;->b:Ljava/lang/String;

    .line 72
    iget-object v5, p0, Lcom/smartdigimkt/x4/q;->c:Ljava/lang/String;

    .line 74
    iget-object v6, p0, Lcom/smartdigimkt/x4/q;->d:Lcom/smartdigimkt/p4/e;

    .line 76
    iget-boolean v8, p0, Lcom/smartdigimkt/x4/q;->e:Z

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/smartdigimkt/g4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/e;Ljava/util/List;ZZ)V

    .line 82
    iget-object p1, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 84
    iget-object p1, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 86
    if-eqz p1, :cond_3

    .line 88
    iput-object p1, v3, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 90
    iput-object v0, v3, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 92
    iget-object v1, v3, Lcom/smartdigimkt/g4/e;->i:Lcom/smartdigimkt/g4/l;

    .line 94
    iput-object p1, v1, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 96
    iput-object v0, v1, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 98
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/o4/h;->a()Lcom/smartdigimkt/o4/h;

    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/smartdigimkt/x4/w;

    .line 104
    iget-object v1, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 106
    iget-object v2, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 108
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/x4/w;-><init>(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;)V

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v3, v0}, Lcom/smartdigimkt/o4/h;->a(Lcom/smartdigimkt/g4/e;Lcom/smartdigimkt/o4/f;)V

    .line 117
    iget-object p1, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 119
    iget-object v0, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 121
    iget-object v1, p0, Lcom/smartdigimkt/x4/q;->c:Ljava/lang/String;

    .line 123
    iget-object p0, p0, Lcom/smartdigimkt/x4/q;->d:Lcom/smartdigimkt/p4/e;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    if-eqz p0, :cond_4

    .line 130
    return-void

    .line 131
    :cond_4
    const/4 p0, 0x1

    .line 132
    iput-boolean p0, v0, Lcom/smartdigimkt/v4/a;->B:Z

    .line 134
    new-instance p0, Lcom/smartdigimkt/y3/a;

    .line 136
    invoke-direct {p0, v1}, Lcom/smartdigimkt/y3/a;-><init>(Ljava/lang/String;)V

    .line 139
    const/4 p1, 0x0

    .line 140
    iput-object p1, p0, Lcom/smartdigimkt/y3/a;->b:Lcom/smartdigimkt/p4/e;

    .line 142
    new-instance p1, Lcom/smartdigimkt/x4/r;

    .line 144
    invoke-direct {p1, v0}, Lcom/smartdigimkt/x4/r;-><init>(Lcom/smartdigimkt/v4/a;)V

    .line 147
    iput-object p1, p0, Lcom/smartdigimkt/y3/a;->c:Lcom/smartdigimkt/o4/n;

    .line 149
    new-instance p1, Lcom/smartdigimkt/y3/b;

    .line 151
    invoke-direct {p1, p0}, Lcom/smartdigimkt/y3/b;-><init>(Lcom/smartdigimkt/y3/a;)V

    .line 154
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Lcom/smartdigimkt/x4/s;

    .line 160
    invoke-direct {v0, p1}, Lcom/smartdigimkt/x4/s;-><init>(Lcom/smartdigimkt/y3/b;)V

    .line 163
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 166
    return-void

    .line 167
    :catchall_0
    iget-object p1, p0, Lcom/smartdigimkt/x4/q;->f:Lcom/smartdigimkt/x4/x;

    .line 169
    iget-object p0, p0, Lcom/smartdigimkt/x4/q;->a:Lcom/smartdigimkt/v4/a;

    .line 171
    const-string v2, "Bid request token is invalid."

    .line 173
    invoke-static {v1, v2}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 176
    move-result-object v1

    .line 177
    invoke-static {p1, p0, v1, v0}, Lcom/smartdigimkt/x4/x;->a(Lcom/smartdigimkt/x4/x;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/z3/a;I)V

    .line 180
    return-void
.end method
