.class public final Lg00;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg00;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lg00;->e:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg00;->e:I

    .line 10
    invoke-static {p0}, Lsk2;->a(Lyt;)V

    .line 13
    sget-object p0, Lgw;->a:Lgw;

    .line 15
    return-object p0
.end method
