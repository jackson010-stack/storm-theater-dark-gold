.class public final Lcom/smartdigimkt/v0/g0;
.super Lcom/smartdigimkt/i0/m0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/v0/g0;->e:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(JZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/i0/m0;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/smartdigimkt/v0/g0;->b:J

    .line 6
    iput-wide p1, p0, Lcom/smartdigimkt/v0/g0;->c:J

    .line 8
    iput-object p4, p0, Lcom/smartdigimkt/v0/g0;->d:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 48
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 49
    sget-object p0, Lcom/smartdigimkt/v0/g0;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(ILcom/smartdigimkt/i0/k0;Z)Lcom/smartdigimkt/i0/k0;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge p1, v0, :cond_1

    .line 6
    if-eqz p3, :cond_0

    .line 8
    sget-object p1, Lcom/smartdigimkt/v0/g0;->e:Ljava/lang/Object;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-wide v0, p0, Lcom/smartdigimkt/v0/g0;->b:J

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p0, Lcom/smartdigimkt/w0/b;->d:Lcom/smartdigimkt/w0/b;

    .line 19
    iput-object p1, p2, Lcom/smartdigimkt/i0/k0;->a:Ljava/lang/Object;

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p2, Lcom/smartdigimkt/i0/k0;->b:I

    .line 24
    iput-wide v0, p2, Lcom/smartdigimkt/i0/k0;->c:J

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p2, Lcom/smartdigimkt/i0/k0;->d:J

    .line 30
    iput-object p0, p2, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 32
    return-object p2

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 35
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 38
    throw p0
.end method

.method public final a(ILcom/smartdigimkt/i0/l0;J)Lcom/smartdigimkt/i0/l0;
    .locals 2

    if-ltz p1, :cond_0

    const/4 p3, 0x1

    if-ge p1, p3, :cond_0

    .line 39
    iget-wide p0, p0, Lcom/smartdigimkt/v0/g0;->c:J

    const/4 p3, 0x0

    .line 40
    iput-object p3, p2, Lcom/smartdigimkt/i0/l0;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    .line 41
    iput-boolean p3, p2, Lcom/smartdigimkt/i0/l0;->b:Z

    const-wide/16 v0, 0x0

    .line 42
    iput-wide v0, p2, Lcom/smartdigimkt/i0/l0;->e:J

    .line 43
    iput-wide p0, p2, Lcom/smartdigimkt/i0/l0;->f:J

    .line 44
    iput p3, p2, Lcom/smartdigimkt/i0/l0;->c:I

    .line 45
    iput p3, p2, Lcom/smartdigimkt/i0/l0;->d:I

    .line 46
    iput-wide v0, p2, Lcom/smartdigimkt/i0/l0;->g:J

    return-object p2

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
