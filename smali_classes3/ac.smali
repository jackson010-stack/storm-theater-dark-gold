.class public final Lac;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[La00;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lac;

    .line 3
    const-string v1, "notCompletedCount$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lac;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>([La00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lac;->a:[La00;

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lac;->notCompletedCount$volatile:I

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lyt;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Luk;

    .line 3
    invoke-static {p1}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Luk;-><init>(ILxt;)V

    .line 11
    invoke-virtual {v0}, Luk;->u()V

    .line 14
    iget-object p1, p0, Lac;->a:[La00;

    .line 16
    array-length v2, p1

    .line 17
    new-array v3, v2, [Lyb;

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_0

    .line 23
    aget-object v6, p1, v5

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Lml0;

    .line 28
    invoke-virtual {v7}, Lml0;->start()Z

    .line 31
    new-instance v7, Lyb;

    .line 33
    invoke-direct {v7, p0, v0}, Lyb;-><init>(Lac;Luk;)V

    .line 36
    invoke-static {v6, v1, v7}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v7, Lyb;->f:Lu10;

    .line 42
    aput-object v7, v3, v5

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lzb;

    .line 49
    invoke-direct {p0, v3}, Lzb;-><init>([Lyb;)V

    .line 52
    :goto_1
    if-ge v4, v2, :cond_1

    .line 54
    aget-object p1, v3, v4

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v1, Loj;->a:Lsun/misc/Unsafe;

    .line 61
    sget-wide v5, Lyb;->h:J

    .line 63
    invoke-virtual {v1, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Luk;->t()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    instance-of p1, p1, Lyy0;

    .line 75
    if-nez p1, :cond_2

    .line 77
    invoke-virtual {p0}, Lzb;->b()V

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v0, p0}, Luk;->w(Lyy0;)V

    .line 84
    :goto_2
    invoke-virtual {v0}, Luk;->s()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
