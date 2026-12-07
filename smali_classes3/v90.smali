.class public final Lv90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final synthetic a:Lu80;


# direct methods
.method public constructor <init>(Lu80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv90;->a:Lu80;

    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lu90;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu90;

    .line 8
    iget v1, v0, Lu90;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu90;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu90;

    .line 22
    invoke-direct {v0, p0, p2}, Lu90;-><init>(Lv90;Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lu90;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lu90;->e:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    if-eqz p1, :cond_3

    .line 50
    iput v2, v0, Lu90;->e:I

    .line 52
    iget-object p0, p0, Lv90;->a:Lu80;

    .line 54
    invoke-interface {p0, p1, v0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgw;->a:Lgw;

    .line 60
    if-ne p0, p1, :cond_3

    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 65
    return-object p0
.end method
