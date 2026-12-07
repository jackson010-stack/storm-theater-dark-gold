.class public final synthetic Ls83;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu83;

.field public final synthetic b:Lii2;

.field public final synthetic c:J

.field public final synthetic d:Lv02;


# direct methods
.method public synthetic constructor <init>(Lu83;Lii2;JLv02;)V
    .locals 1

    .line 1
    sget-object v0, Lk33;->b:Lk33;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ls83;->a:Lu83;

    .line 8
    iput-object p2, p0, Ls83;->b:Lii2;

    .line 10
    iput-wide p3, p0, Ls83;->c:J

    .line 12
    iput-object p5, p0, Ls83;->d:Lv02;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lk33;->f1:Lk33;

    .line 3
    iget-object v1, p0, Ls83;->a:Lu83;

    .line 5
    iget-object v2, v1, Lu83;->j:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    new-instance v3, Lza2;

    .line 15
    invoke-direct {v3}, Lza2;-><init>()V

    .line 18
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lza2;

    .line 27
    iget-wide v3, p0, Ls83;->c:J

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v3

    .line 33
    iget-object v2, v2, Lza2;->c:Lxb2;

    .line 35
    iget-object v4, p0, Ls83;->b:Lii2;

    .line 37
    invoke-virtual {v2, v4}, Lxb2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/Collection;

    .line 43
    if-nez v5, :cond_2

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {v2, v4, v5}, Lxb2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string p0, "New Collection violated the Collection spec"

    .line 63
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v1, v0, v2, v3}, Lu83;->d(Lk33;J)Z

    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v4, v1, Lu83;->i:Ljava/util/HashMap;

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    new-instance v0, Llr;

    .line 92
    iget-object p0, p0, Ls83;->d:Lv02;

    .line 94
    invoke-direct {v0, v1, p0}, Llr;-><init>(Lu83;Lv02;)V

    .line 97
    const/4 p0, 0x1

    .line 98
    invoke-static {p0, v0}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 101
    return-void
.end method
