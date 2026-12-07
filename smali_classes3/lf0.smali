.class public final Llf0;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lmh0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lof0;

.field public h:I


# direct methods
.method public constructor <init>(Lof0;Lyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf0;->g:Lof0;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Llf0;->f:Ljava/lang/Object;

    .line 3
    iget p1, p0, Llf0;->h:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llf0;->h:I

    .line 10
    iget-object p1, p0, Llf0;->g:Lof0;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lof0;->g(Lmh0;Lmh0;Lyt;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgw;->a:Lgw;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lj91;

    .line 24
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 27
    return-object p1
.end method
