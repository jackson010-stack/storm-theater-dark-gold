.class public final Li90;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li90;->e:Ljava/lang/Object;

    .line 3
    iget p1, p0, Li90;->f:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li90;->f:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lzm2;->a(Lu80;Ljava/lang/Object;Ljava/lang/Object;Lyt;)V

    .line 14
    sget-object p0, Lgw;->a:Lgw;

    .line 16
    return-object p0
.end method
