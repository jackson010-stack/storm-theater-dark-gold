.class public final Lcom/smartdigimkt/l1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static b:Lcom/smartdigimkt/l1/b;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/e3/a;
    .locals 8

    .line 132
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    move-result-object v0

    .line 133
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 134
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/p4/e;->D:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/e3/a;

    .line 136
    iget-object v3, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-nez v3, :cond_2

    .line 137
    iget-object v3, p0, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    .line 138
    iput-object v3, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 139
    :cond_2
    iget-object v3, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 140
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/smartdigimkt/p4/e;->E:Lcom/smartdigimkt/e3/b;

    if-nez v3, :cond_3

    goto :goto_0

    .line 141
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v2, Lcom/smartdigimkt/e3/a;->e0:J

    sub-long/2addr v4, v6

    .line 142
    iget-wide v6, v3, Lcom/smartdigimkt/b3/e;->q:J

    cmp-long v3, v4, v6

    if-lez v3, :cond_4

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;
    .locals 1

    .line 143
    sget-object v0, Lcom/smartdigimkt/l1/b;->b:Lcom/smartdigimkt/l1/b;

    if-nez v0, :cond_0

    .line 144
    new-instance v0, Lcom/smartdigimkt/l1/b;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/l1/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/smartdigimkt/l1/b;->b:Lcom/smartdigimkt/l1/b;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/k1/b;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/u3/a;->a:Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v2, p2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 29
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 37
    const-string p1, "20006"

    .line 39
    const-string p2, "The cross-promotion offer was filtered for exclude offers."

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p4, p0}, Lcom/smartdigimkt/k1/b;->a(Lcom/smartdigimkt/h0/g;)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    .line 50
    invoke-static {v0}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 57
    move-result-object v0

    .line 58
    iget v1, p2, Lcom/smartdigimkt/e3/a;->c0:I

    .line 60
    const/4 v2, -0x1

    .line 61
    if-ne v1, v2, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v0, v0, Lcom/smartdigimkt/h0/c;->d:I

    .line 66
    if-lt v0, v1, :cond_3

    .line 68
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 70
    const-string p1, "20003"

    .line 72
    const-string p2, "Ad is out of cap!"

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p4, p0}, Lcom/smartdigimkt/k1/b;->a(Lcom/smartdigimkt/h0/g;)V

    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    .line 83
    invoke-static {p0}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 97
    move-result-object p0

    .line 98
    iget-wide v2, p0, Lcom/smartdigimkt/h0/c;->e:J

    .line 100
    sub-long/2addr v0, v2

    .line 101
    iget-wide v2, p2, Lcom/smartdigimkt/e3/a;->d0:J

    .line 103
    cmp-long p0, v0, v2

    .line 105
    if-gtz p0, :cond_4

    .line 107
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 109
    const-string p1, "20004"

    .line 111
    const-string p2, "Ad is in pacing!"

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p4, p0}, Lcom/smartdigimkt/k1/b;->a(Lcom/smartdigimkt/h0/g;)V

    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const/4 p0, 0x0

    .line 128
    invoke-static {p1, p0, p2, p3, p4}, Lcom/smartdigimkt/z/e0;->a(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d0/p;)V

    .line 131
    return-void
.end method

.method public final a(Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Z)Z
    .locals 6

    .line 145
    iget-object v0, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 146
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    .line 147
    iget-object v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->r:Lcom/smartdigimkt/u3/a;

    .line 148
    iget-object v0, v0, Lcom/smartdigimkt/u3/a;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 150
    iget-object v3, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 151
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    if-eqz p3, :cond_3

    .line 152
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-static {p1, p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p0

    return p0

    .line 154
    :cond_3
    iget-object p3, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    move-result-object p3

    .line 155
    invoke-virtual {p3, p1}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    move-result-object p3

    .line 156
    iget v0, p1, Lcom/smartdigimkt/e3/a;->c0:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    goto :goto_0

    .line 157
    :cond_4
    iget p3, p3, Lcom/smartdigimkt/h0/c;->d:I

    if-lt p3, v0, :cond_5

    goto :goto_1

    .line 158
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/l1/b;->a:Landroid/content/Context;

    .line 159
    invoke-static {p0}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 161
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    move-result-object p0

    .line 162
    iget-wide v4, p0, Lcom/smartdigimkt/h0/c;->e:J

    sub-long/2addr v2, v4

    .line 163
    iget-wide v4, p1, Lcom/smartdigimkt/e3/a;->d0:J

    cmp-long p0, v2, v4

    if-gtz p0, :cond_6

    goto :goto_1

    .line 164
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {p1, p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    return v1
.end method
