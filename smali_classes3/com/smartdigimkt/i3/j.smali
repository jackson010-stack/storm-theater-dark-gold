.class public final Lcom/smartdigimkt/i3/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i3/o;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/smartdigimkt/i3/l;

.field public final synthetic e:Lcom/smartdigimkt/i3/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i3/m;Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/i3/j;->b:I

    .line 7
    iput p4, p0, Lcom/smartdigimkt/i3/j;->c:I

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/i3/j;->d:Lcom/smartdigimkt/i3/l;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 5
    iget v2, p0, Lcom/smartdigimkt/i3/j;->b:I

    .line 7
    iget v3, p0, Lcom/smartdigimkt/i3/j;->c:I

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 23
    iget-object v1, v1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 27
    iget v3, p0, Lcom/smartdigimkt/i3/j;->b:I

    .line 29
    iget v4, p0, Lcom/smartdigimkt/i3/j;->c:I

    .line 31
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/smartdigimkt/i3/m;->a(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/i3/j;->d:Lcom/smartdigimkt/i3/l;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    new-instance v1, Ljava/util/LinkedList;

    .line 40
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/i3/j;->d:Lcom/smartdigimkt/i3/l;

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v2, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 50
    iget-object v2, v2, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    iget-object v3, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 54
    iget-object v3, v3, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 63
    iget-object p0, p0, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 65
    invoke-static {v1, p0, v0}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/m;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/i3/j;->e:Lcom/smartdigimkt/i3/m;

    .line 71
    iget-object v1, p0, Lcom/smartdigimkt/i3/j;->a:Lcom/smartdigimkt/i3/o;

    .line 73
    iget v2, p0, Lcom/smartdigimkt/i3/j;->b:I

    .line 75
    iget v3, p0, Lcom/smartdigimkt/i3/j;->c:I

    .line 77
    iget-object p0, p0, Lcom/smartdigimkt/i3/j;->d:Lcom/smartdigimkt/i3/l;

    .line 79
    iget-object v4, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    monitor-enter v4

    .line 82
    :try_start_0
    iget-object v5, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    iget-object v6, v1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 92
    if-eqz p0, :cond_2

    .line 94
    new-instance v5, Ljava/util/LinkedList;

    .line 96
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 99
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 102
    iget-object p0, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    iget-object v6, v1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 106
    invoke-virtual {p0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_0
    new-instance p0, Lcom/smartdigimkt/k3/b;

    .line 114
    invoke-direct {p0, v1}, Lcom/smartdigimkt/k3/b;-><init>(Lcom/smartdigimkt/i3/o;)V

    .line 117
    new-instance v5, Lcom/smartdigimkt/i3/k;

    .line 119
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/smartdigimkt/i3/k;-><init>(Lcom/smartdigimkt/i3/m;IILcom/smartdigimkt/i3/o;)V

    .line 122
    iput-object v5, p0, Lcom/smartdigimkt/k3/b;->l:Lcom/smartdigimkt/i3/k;

    .line 124
    invoke-virtual {p0}, Lcom/smartdigimkt/k3/d;->c()V

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, v0, Lcom/smartdigimkt/i3/m;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    iget-object v1, v1, Lcom/smartdigimkt/i3/o;->b:Ljava/lang/String;

    .line 132
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/LinkedList;

    .line 138
    if-eqz v0, :cond_4

    .line 140
    if-eqz p0, :cond_4

    .line 142
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 148
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_4
    :goto_1
    monitor-exit v4

    .line 152
    return-void

    .line 153
    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    throw p0
.end method
