.class public abstract Lcom/smartdigimkt/d0/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    sput-object v0, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    return-void
.end method

.method public static a(ILjava/lang/String;)Z
    .locals 2

    .line 117
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;)Z
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 124
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 125
    invoke-static {p0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 128
    :cond_1
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p0}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 130
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/b3/c;->D:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 131
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 132
    invoke-virtual {v1}, Lcom/smartdigimkt/w2/b;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 133
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p0, p1}, Lcom/smartdigimkt/w2/b;->fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    goto :goto_0

    .line 134
    :cond_1
    iput v0, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 135
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 136
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v1, :cond_3

    move-object v0, v1

    .line 137
    :cond_3
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v0, p1, p0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z
    .locals 5

    .line 138
    iget v0, p1, Lcom/smartdigimkt/b3/e;->S:I

    .line 139
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 141
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    move-result-object v4

    monitor-enter v4

    .line 142
    :try_start_0
    invoke-virtual {v4, v1}, Lcom/smartdigimkt/t2/z;->a(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v0, :cond_2

    move v3, v2

    .line 143
    :cond_2
    monitor-exit v4

    if-eqz v3, :cond_3

    .line 144
    invoke-static {p0, p1}, Lcom/smartdigimkt/d0/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V

    :cond_3
    return v3

    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v4

    throw p0
.end method

.method public static a(Lcom/smartdigimkt/b3/e;ILcom/smartdigimkt/b3/c;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "1"

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-static {p2, p0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget p1, p0, Lcom/smartdigimkt/b3/e;->i0:I

    .line 30
    if-eq p1, v2, :cond_2

    .line 32
    iget p0, p0, Lcom/smartdigimkt/b3/e;->j0:I

    .line 34
    if-lez p0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    iget-object p0, p2, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    return v1

    .line 51
    :cond_3
    invoke-static {p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const-string v3, "3"

    .line 62
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 68
    iget p1, p2, Lcom/smartdigimkt/b3/c;->n:I

    .line 70
    if-ne p1, v2, :cond_5

    .line 72
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 80
    invoke-static {p2, p0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_5
    invoke-static {p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    const-string v0, "4"

    .line 96
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 102
    invoke-static {p2, p0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_8

    .line 108
    invoke-static {p2}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    return v1

    .line 116
    :cond_8
    :goto_1
    return v2
.end method

.method public static b(ILjava/lang/String;)V
    .locals 2

    .line 45
    sget-object v0, Lcom/smartdigimkt/d0/s;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lcom/smartdigimkt/b3/c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->d()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_2

    .line 12
    sget-object v1, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-static {p0}, Lcom/smartdigimkt/d0/s;->c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 28
    if-eqz v1, :cond_2

    .line 30
    iget v1, v1, Lcom/smartdigimkt/b3/e;->w1:I

    .line 32
    if-eq v1, v2, :cond_2

    .line 34
    invoke-static {p0}, Lcom/smartdigimkt/d0/s;->d(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p0

    .line 42
    xor-int/2addr p0, v2

    .line 43
    return p0

    .line 44
    :cond_2
    return v0
.end method

.method public static c(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "_"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 18
    const-string v1, "_3"

    .line 20
    invoke-static {v0, p0, v1}, Lcom/smartdigimkt/f/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->t1:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p0, v0

    .line 18
    :goto_0
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/i3/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 39
    iget-boolean v1, p0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 41
    if-nez v1, :cond_3

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->N:Ljava/lang/String;

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/i3/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    return-object p0

    .line 66
    :cond_3
    return-object v0
.end method
