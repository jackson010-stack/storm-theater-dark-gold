.class public final Lcom/smartdigimkt/f1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/e1/c;

.field public final synthetic c:Lcom/smartdigimkt/e1/e;

.field public final synthetic d:Lcom/smartdigimkt/f1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;Lcom/smartdigimkt/e1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/f1/b;->c:Lcom/smartdigimkt/e1/e;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 168
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    move-object v1, p2

    .line 4
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    iget-object v2, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 8
    iget-object v3, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 10
    const-string v4, ""

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v3, v1, v4, p1}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/smartdigimkt/b3/b;

    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object v1, v0

    .line 21
    :goto_0
    if-eqz v1, :cond_3

    .line 23
    iget-object v0, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 25
    iget-wide v2, v0, Lcom/smartdigimkt/a3/a;->o:J

    .line 27
    iput-wide v2, v1, Lcom/smartdigimkt/b3/l;->g0:J

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 31
    iget-object v3, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    .line 33
    invoke-virtual {v2, v1, v0, v3}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;)V

    .line 48
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 51
    move-result-object v4

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 54
    iget-object v0, v0, Lcom/smartdigimkt/f1/d;->a:Landroid/content/Context;

    .line 56
    iget-object v2, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 58
    iget-object v5, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 60
    iget-object v6, v2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 62
    iget-object v7, v2, Lcom/smartdigimkt/a3/a;->j:Ljava/lang/String;

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    iget-object p2, v4, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 70
    if-nez p2, :cond_1

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/smartdigimkt/z2/q;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/q;

    .line 83
    move-result-object p2

    .line 84
    iput-object p2, v4, Lcom/smartdigimkt/t2/e;->a:Lcom/smartdigimkt/z2/q;

    .line 86
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 89
    move-result-object p2

    .line 90
    new-instance v3, Lcom/smartdigimkt/t2/b;

    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/t2/b;-><init>(Lcom/smartdigimkt/t2/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 98
    iget-object p2, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    .line 100
    if-eqz p2, :cond_2

    .line 102
    invoke-virtual {p2, v1}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;)V

    .line 105
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 107
    iget-object v0, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 109
    iget-object v2, p0, Lcom/smartdigimkt/f1/b;->c:Lcom/smartdigimkt/e1/e;

    .line 111
    iget-object p0, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/i1/a;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/e1/e;)V

    .line 119
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 122
    move-result-object v2

    .line 123
    iget-object v3, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 125
    new-instance v4, Lcom/smartdigimkt/f1/c;

    .line 127
    invoke-direct {v4, p2, v0, p0, v1}, Lcom/smartdigimkt/f1/c;-><init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;Lcom/smartdigimkt/b3/b;)V

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v3, p1, v1, v0, v4}, Lcom/smartdigimkt/z/e0;->a(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d0/p;)V

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    .line 139
    iget-object v1, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 141
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/f1/d;->b(Lcom/smartdigimkt/a3/a;)V

    .line 144
    iget-object p0, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    .line 146
    if-eqz p0, :cond_5

    .line 148
    if-eqz p2, :cond_4

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string p1, "No Ad Return."

    .line 157
    :goto_1
    new-instance p2, Lcom/smartdigimkt/h0/g;

    .line 159
    const-string v1, "30001"

    .line 161
    invoke-direct {p2, v1, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, v0, p2}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V

    .line 167
    :cond_5
    :goto_2
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 169
    iget-object p1, p0, Lcom/smartdigimkt/f1/b;->d:Lcom/smartdigimkt/f1/d;

    iget-object p3, p0, Lcom/smartdigimkt/f1/b;->a:Lcom/smartdigimkt/a3/a;

    .line 170
    invoke-virtual {p1, p3}, Lcom/smartdigimkt/f1/d;->b(Lcom/smartdigimkt/a3/a;)V

    .line 171
    iget-object p0, p0, Lcom/smartdigimkt/f1/b;->b:Lcom/smartdigimkt/e1/c;

    if-eqz p0, :cond_0

    .line 172
    new-instance p1, Lcom/smartdigimkt/h0/g;

    const-string p3, "30001"

    invoke-direct {p1, p3, p2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 173
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method
