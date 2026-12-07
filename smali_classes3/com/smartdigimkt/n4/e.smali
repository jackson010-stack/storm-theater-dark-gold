.class public final Lcom/smartdigimkt/n4/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k4/a;


# instance fields
.field public final a:Lcom/smartdigimkt/n4/b;

.field public final b:Lcom/smartdigimkt/n4/f;

.field public final c:Lcom/smartdigimkt/k4/d;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k4/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    .line 6
    iget-object v0, p1, Lcom/smartdigimkt/k4/d;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/n4/e;->d:Ljava/lang/String;

    .line 10
    iget v0, p1, Lcom/smartdigimkt/k4/d;->c:I

    .line 12
    iput v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/n4/d;->a(Lcom/smartdigimkt/k4/d;)Lcom/smartdigimkt/n4/b;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 20
    new-instance v0, Lcom/smartdigimkt/n4/f;

    .line 22
    invoke-direct {v0, p1}, Lcom/smartdigimkt/n4/f;-><init>(Lcom/smartdigimkt/k4/d;)V

    .line 25
    iput-object v0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    if-eqz v0, :cond_0

    .line 99
    iget v0, v0, Lcom/smartdigimkt/k4/d;->d:I

    .line 100
    invoke-virtual {p0, p2, p1, v0}, Lcom/smartdigimkt/n4/e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p0, p2, p1, v0}, Lcom/smartdigimkt/n4/e;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3

    .line 86
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n4/e;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k4/d;->a:Landroid/content/Context;

    .line 89
    iget p0, p0, Lcom/smartdigimkt/k4/d;->c:I

    .line 90
    const-string v1, "sdm_adx_rp_place_data_tkv"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    new-instance v2, Lcom/smartdigimkt/k4/d;

    invoke-direct {v2, v0, v1, p0, p3}, Lcom/smartdigimkt/k4/d;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 92
    invoke-static {v2}, Lcom/smartdigimkt/n4/d;->a(Lcom/smartdigimkt/k4/d;)Lcom/smartdigimkt/n4/b;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 93
    iget p3, p0, Lcom/smartdigimkt/n4/b;->b:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/n4/b;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    .line 94
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {v0, p1, p2, p3}, Lcom/smartdigimkt/n4/b;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    .line 96
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    if-eqz p0, :cond_3

    .line 97
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/n4/f;->a(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget v0, v0, Lcom/smartdigimkt/k4/d;->d:I

    .line 8
    iget v2, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 10
    if-ne v2, v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_5

    .line 22
    iget-object p0, v1, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 24
    if-nez p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/util/Map;)V

    .line 30
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/n4/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 41
    if-eqz p0, :cond_5

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/n4/f;->a(ILjava/util/HashMap;)V

    .line 46
    return-void

    .line 47
    :cond_2
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 49
    if-ne v0, v1, :cond_4

    .line 51
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_5

    .line 61
    iget-object p0, v0, Lcom/smartdigimkt/n4/b;->a:Lcom/smartdigimkt/l4/b0;

    .line 63
    if-nez p0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/util/Map;)V

    .line 69
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/n4/b;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 80
    if-eqz p0, :cond_5

    .line 82
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/n4/f;->a(ILjava/util/HashMap;)V

    .line 85
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 102
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    const-string v0, "PL_SY_COLD_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 105
    const-string v0, "PL_SY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 106
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->d:Ljava/lang/String;

    const-string p1, "sdm_adx_rp_sdk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/n4/e;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget v0, p0, Lcom/smartdigimkt/k4/d;->d:I

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/k4/d;->a:Landroid/content/Context;

    .line 16
    iget p0, p0, Lcom/smartdigimkt/k4/d;->c:I

    .line 18
    const-string v2, "sdm_adx_rp_place_data_tkv"

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    new-instance v3, Lcom/smartdigimkt/k4/d;

    .line 25
    invoke-direct {v3, v1, v2, p0, v0}, Lcom/smartdigimkt/k4/d;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 28
    invoke-static {v3}, Lcom/smartdigimkt/n4/d;->a(Lcom/smartdigimkt/k4/d;)Lcom/smartdigimkt/n4/b;

    .line 31
    move-result-object v1

    .line 32
    :cond_0
    if-eqz v1, :cond_6

    .line 34
    invoke-virtual {v1, p1, p2}, Lcom/smartdigimkt/n4/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/n4/f;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 54
    if-eqz v0, :cond_6

    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/n4/b;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    if-ne v0, p1, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v0

    .line 66
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 68
    if-eqz p0, :cond_5

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/n4/f;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    return-object v1

    .line 76
    :cond_6
    return-object p1
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/n4/b;->clear()V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/n4/f;->clear()V

    .line 21
    :cond_1
    return-void
.end method

.method public final getAll()Ljava/util/Map;
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/n4/b;->getAll()Ljava/util/Map;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/smartdigimkt/n4/f;->getAll()Ljava/util/Map;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n4/e;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->c:Lcom/smartdigimkt/k4/d;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget v0, p0, Lcom/smartdigimkt/k4/d;->d:I

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/k4/d;->a:Landroid/content/Context;

    .line 15
    iget p0, p0, Lcom/smartdigimkt/k4/d;->c:I

    .line 17
    const-string v2, "sdm_adx_rp_place_data_tkv"

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    new-instance v3, Lcom/smartdigimkt/k4/d;

    .line 24
    invoke-direct {v3, v1, v2, p0, v0}, Lcom/smartdigimkt/k4/d;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 27
    invoke-static {v3}, Lcom/smartdigimkt/n4/d;->a(Lcom/smartdigimkt/k4/d;)Lcom/smartdigimkt/n4/b;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_3

    .line 35
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n4/b;->remove(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/n4/e;->e:I

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/n4/e;->a:Lcom/smartdigimkt/n4/b;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/n4/b;->remove(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/n4/e;->b:Lcom/smartdigimkt/n4/f;

    .line 54
    if-eqz p0, :cond_3

    .line 56
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/n4/f;->remove(Ljava/lang/String;)V

    .line 59
    :cond_3
    return-void
.end method
