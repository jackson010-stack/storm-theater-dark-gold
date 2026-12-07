.class public final Lcom/smartdigimkt/f1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/d3/c;

.field public final synthetic c:Lcom/smartdigimkt/e1/e;

.field public final synthetic d:Lcom/smartdigimkt/e1/c;

.field public final synthetic e:Lcom/smartdigimkt/f1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/e1/e;Lcom/smartdigimkt/e1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f1/a;->e:Lcom/smartdigimkt/f1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/f1/a;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/f1/a;->b:Lcom/smartdigimkt/d3/c;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/f1/a;->c:Lcom/smartdigimkt/e1/e;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/f1/a;->d:Lcom/smartdigimkt/e1/c;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f1/a;->e:Lcom/smartdigimkt/f1/d;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/f1/a;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/f1/a;->b:Lcom/smartdigimkt/d3/c;

    .line 7
    iget-object v3, p0, Lcom/smartdigimkt/f1/a;->c:Lcom/smartdigimkt/e1/e;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/f1/a;->d:Lcom/smartdigimkt/e1/c;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 17
    :try_start_0
    iget-object v5, v2, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 25
    iget-object v5, v2, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;

    .line 27
    if-nez v5, :cond_0

    .line 29
    new-instance v5, Lorg/json/JSONObject;

    .line 31
    iget-object v6, v2, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 33
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    :cond_0
    iget-object v2, v2, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v1, v5, v2, v6}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/smartdigimkt/b3/b;

    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    iget-wide v5, v1, Lcom/smartdigimkt/a3/a;->o:J

    .line 45
    iput-wide v5, v2, Lcom/smartdigimkt/b3/l;->g0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    :cond_1
    move-object v2, v4

    .line 49
    :catchall_1
    :goto_0
    if-eqz v2, :cond_2

    .line 51
    :try_start_2
    invoke-virtual {v0, v2, v1}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    :cond_2
    move-object v4, v2

    .line 55
    :catchall_2
    :cond_3
    if-nez v4, :cond_4

    .line 57
    :try_start_3
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;)Lcom/smartdigimkt/b3/b;

    .line 60
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 61
    :catchall_3
    :cond_4
    const/4 v2, 0x0

    .line 62
    if-nez v4, :cond_5

    .line 64
    new-instance v4, Lcom/smartdigimkt/f4/c;

    .line 66
    invoke-direct {v4, v1}, Lcom/smartdigimkt/f4/c;-><init>(Lcom/smartdigimkt/a3/a;)V

    .line 69
    new-instance v5, Lcom/smartdigimkt/f1/b;

    .line 71
    invoke-direct {v5, v0, v1, p0, v3}, Lcom/smartdigimkt/f1/b;-><init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;Lcom/smartdigimkt/e1/e;)V

    .line 74
    invoke-virtual {v4, v2, v5}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {v0, v4, v1, p0}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    if-eqz p0, :cond_7

    .line 87
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;)V

    .line 90
    :cond_7
    invoke-static {v1, v4, v3}, Lcom/smartdigimkt/i1/a;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/e1/e;)V

    .line 93
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 96
    move-result-object v3

    .line 97
    iget-object v5, v1, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 99
    new-instance v6, Lcom/smartdigimkt/f1/c;

    .line 101
    invoke-direct {v6, v0, v1, p0, v4}, Lcom/smartdigimkt/f1/c;-><init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;Lcom/smartdigimkt/b3/b;)V

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {v5, v2, v4, v1, v6}, Lcom/smartdigimkt/z/e0;->a(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d0/p;)V

    .line 110
    :goto_1
    return-void
.end method
