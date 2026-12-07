.class public final Lcom/smartdigimkt/t2/w;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t2/z;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 4
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v1, Lcom/smartdigimkt/t2/z;->d:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 14
    iget-object v2, v1, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 16
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/r;->c()J

    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, v1, Lcom/smartdigimkt/t2/z;->f:J

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 24
    iget-object v2, v1, Lcom/smartdigimkt/t2/z;->a:Ljava/lang/String;

    .line 26
    iget-wide v2, v1, Lcom/smartdigimkt/t2/z;->f:J

    .line 28
    iget-wide v4, v1, Lcom/smartdigimkt/t2/z;->e:J

    .line 30
    cmp-long v2, v2, v4

    .line 32
    if-lez v2, :cond_3

    .line 34
    iget-object v1, v1, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 36
    invoke-virtual {v1}, Lcom/smartdigimkt/z2/r;->d()Ljava/util/ArrayList;

    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 42
    iget-object v2, v2, Lcom/smartdigimkt/t2/z;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v2

    .line 51
    move v3, v0

    .line 52
    :catchall_0
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    check-cast v4, Lcom/smartdigimkt/t2/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 64
    iget-object v6, v4, Lcom/smartdigimkt/t2/v;->b:Ljava/lang/String;

    .line 66
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 75
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    :cond_1
    :try_start_2
    iget-object v5, v4, Lcom/smartdigimkt/t2/v;->a:Ljava/lang/String;

    .line 80
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_0

    .line 86
    iget-object v4, v4, Lcom/smartdigimkt/t2/v;->a:Ljava/lang/String;

    .line 88
    iget-object v5, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 90
    iget-object v5, v5, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 92
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-static {}, Lcom/smartdigimkt/l3/d;->a()Lcom/smartdigimkt/l3/d;

    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v5, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    if-eqz v6, :cond_0

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_0

    .line 109
    iget-object v5, v5, Lcom/smartdigimkt/l3/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 117
    iget-object v1, v1, Lcom/smartdigimkt/t2/z;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    :catchall_2
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/t2/w;->a:Lcom/smartdigimkt/t2/z;

    .line 121
    iput-boolean v0, p0, Lcom/smartdigimkt/t2/z;->d:Z

    .line 123
    return-void
.end method
