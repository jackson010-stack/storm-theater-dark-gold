.class public final Lnd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Leb0;

.field public final c:Leb0;

.field public final d:Ljava/lang/Object;

.field public final e:Lal1;

.field public final f:Leb0;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lpd1;


# direct methods
.method public constructor <init>(Lpd1;Ljava/lang/Object;Leb0;Leb0;Ljava/lang/Object;Lal1;Leb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnd1;->i:Lpd1;

    .line 6
    iput-object p2, p0, Lnd1;->a:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lnd1;->b:Leb0;

    .line 10
    iput-object p4, p0, Lnd1;->c:Leb0;

    .line 12
    iput-object p5, p0, Lnd1;->d:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Lnd1;->e:Lal1;

    .line 16
    iput-object p7, p0, Lnd1;->f:Leb0;

    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lnd1;->h:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnd1;->g:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lhd1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lhd1;

    .line 9
    iget v1, p0, Lnd1;->h:I

    .line 11
    iget-object p0, p0, Lnd1;->i:Lpd1;

    .line 13
    iget-object p0, p0, Lpd1;->a:Luv;

    .line 15
    invoke-virtual {v0, v1, p0}, Lhd1;->h(ILuv;)V

    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lu10;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    check-cast v0, Lu10;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    invoke-interface {v0}, Lu10;->dispose()V

    .line 32
    :cond_2
    return-void
.end method
