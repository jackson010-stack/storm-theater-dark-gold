.class public final Li71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:J

.field public final b:Lum1;

.field public final c:Lh71;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lvm1;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-wide v0, 0x45d964b800L

    .line 14
    iput-wide v0, p0, Li71;->a:J

    .line 16
    invoke-virtual {p1}, Lvm1;->d()Lum1;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li71;->b:Lum1;

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    sget-object v0, Lfv1;->b:Ljava/lang/String;

    .line 29
    const-string v1, " ConnectionPool connection closer"

    .line 31
    invoke-static {p1, v0, v1}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lh71;

    .line 37
    invoke-direct {v0, p0, p1}, Lh71;-><init>(Li71;Ljava/lang/String;)V

    .line 40
    iput-object v0, p0, Li71;->c:Lh71;

    .line 42
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 47
    iput-object p1, p0, Li71;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lg71;J)I
    .locals 7

    .line 1
    sget-object v0, Lfv1;->a:Ljava/util/TimeZone;

    .line 3
    iget-object v0, p1, Lg71;->p:Ljava/util/ArrayList;

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_4

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Ld71;

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    const-string v5, "A connection to "

    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v5, p1, Lg71;->c:Lca1;

    .line 39
    iget-object v5, v5, Lca1;->a:Lj2;

    .line 41
    iget-object v5, v5, Lj2;->h:Lqe0;

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lc31;->a:Lg3;

    .line 57
    sget-object v5, Lc31;->a:Lg3;

    .line 59
    iget-object v3, v3, Ld71;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/16 v6, 0x1e

    .line 68
    if-lt v5, v6, :cond_2

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v3}, La1;->j(Ljava/lang/Object;)Landroid/util/CloseGuard;

    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, La1;->t(Landroid/util/CloseGuard;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 83
    const-string v5, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    :cond_3
    check-cast v3, Ljava/lang/Throwable;

    .line 90
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 99
    iget-wide v2, p0, Li71;->a:J

    .line 101
    sub-long/2addr p2, v2

    .line 102
    iput-wide p2, p1, Lg71;->q:J

    .line 104
    return v1

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result p0

    .line 109
    return p0
.end method
