.class public final Lpj1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Lu80;

.field public e:Lrj1;

.field public f:Lzk0;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lqj1;

.field public k:I


# direct methods
.method public constructor <init>(Lqj1;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj1;->j:Lqj1;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lpj1;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lpj1;->k:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpj1;->k:I

    .line 10
    iget-object p1, p0, Lpj1;->j:Lqj1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqj1;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 16
    sget-object p0, Lgw;->a:Lgw;

    .line 18
    return-object p0
.end method
