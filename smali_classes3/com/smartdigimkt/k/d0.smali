.class public final Lcom/smartdigimkt/k/d0;
.super Lcom/smartdigimkt/k/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final c:Lcom/smartdigimkt/k/z;

.field public d:Lcom/smartdigimkt/k/a;

.field public e:J

.field public final f:Lcom/smartdigimkt/k/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/k/r;)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/smartdigimkt/k/b;-><init>(Lcom/smartdigimkt/k/r;)V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/k/d0;->f:Lcom/smartdigimkt/k/o;

    .line 6
    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/k/b;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/k/o;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/util/Pair;

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    iput-wide v0, p2, Lcom/smartdigimkt/k/r;->h:J

    .line 42
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p2, Lcom/smartdigimkt/k/r;->z:Z

    .line 52
    :cond_2
    new-instance p1, Lcom/smartdigimkt/k/z;

    .line 54
    invoke-direct {p1}, Lcom/smartdigimkt/k/z;-><init>()V

    .line 57
    iget-object v0, p2, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 59
    iput-object v0, p1, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 61
    iget-boolean v0, p2, Lcom/smartdigimkt/k/r;->p:Z

    .line 63
    if-eqz v0, :cond_3

    .line 65
    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string v0, ""

    .line 72
    :goto_2
    iput-object v0, p1, Lcom/smartdigimkt/k/z;->b:Ljava/lang/String;

    .line 74
    iget-wide v0, p2, Lcom/smartdigimkt/k/r;->h:J

    .line 76
    iput-wide v0, p1, Lcom/smartdigimkt/k/z;->f:J

    .line 78
    invoke-virtual {p2}, Lcom/smartdigimkt/k/r;->b()Z

    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p1, Lcom/smartdigimkt/k/z;->d:Z

    .line 84
    iget v0, p2, Lcom/smartdigimkt/k/r;->x:I

    .line 86
    iput v0, p1, Lcom/smartdigimkt/k/z;->e:I

    .line 88
    const/high16 v0, 0x1400000

    .line 90
    iput v0, p1, Lcom/smartdigimkt/k/z;->h:I

    .line 92
    invoke-virtual {p2}, Lcom/smartdigimkt/k/r;->a()Ljava/lang/String;

    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p1, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 98
    new-instance p2, Lcom/smartdigimkt/k/c0;

    .line 100
    invoke-direct {p2, p0}, Lcom/smartdigimkt/k/c0;-><init>(Lcom/smartdigimkt/k/d0;)V

    .line 103
    iput-object p2, p1, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 105
    sget-object p2, Lcom/smartdigimkt/l/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 107
    if-nez p2, :cond_4

    .line 109
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 111
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 113
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 116
    new-instance v7, Lcom/smartdigimkt/l/a;

    .line 118
    invoke-direct {v7}, Lcom/smartdigimkt/l/a;-><init>()V

    .line 121
    new-instance v8, Lcom/smartdigimkt/l/b;

    .line 123
    invoke-direct {v8}, Lcom/smartdigimkt/l/b;-><init>()V

    .line 126
    const/4 v1, 0x0

    .line 127
    const-wide/16 v3, 0x3c

    .line 129
    const/4 v2, 0x6

    .line 130
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 135
    sput-object v0, Lcom/smartdigimkt/l/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 137
    move-object p2, v0

    .line 138
    :cond_4
    iput-object p2, p1, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    .line 140
    const-wide/32 v0, 0xea60

    .line 143
    iput-wide v0, p1, Lcom/smartdigimkt/k/z;->g:J

    .line 145
    iput-object p1, p0, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    .line 147
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/o/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k/d0;->c:Lcom/smartdigimkt/k/z;

    .line 5
    iget-object p1, p0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 22
    iget-object p1, p0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget p1, p0, Lcom/smartdigimkt/k/z;->i:I

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_2

    .line 31
    if-ne p1, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v1, p0, Lcom/smartdigimkt/k/z;->i:I

    .line 36
    iget-object p1, p0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 43
    :cond_1
    new-instance p1, Lcom/smartdigimkt/k/y;

    .line 45
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k/y;-><init>(Lcom/smartdigimkt/k/z;)V

    .line 48
    iput-object p1, p0, Lcom/smartdigimkt/k/z;->l:Lcom/smartdigimkt/k/y;

    .line 50
    iget-object p1, p0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    .line 52
    new-instance v0, Lcom/smartdigimkt/k/s;

    .line 54
    invoke-direct {v0, p0}, Lcom/smartdigimkt/k/s;-><init>(Lcom/smartdigimkt/k/z;)V

    .line 57
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    :cond_2
    :goto_0
    return-void

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "url, filePath or executorService can not be empty. url: "

    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, " filePath: "

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, " executorService: "

    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/k/z;->a(ILjava/lang/String;)V

    .line 100
    return-void
.end method
