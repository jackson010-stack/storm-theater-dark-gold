.class public final Lp90;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public e:Lu80;

.field public f:B

.field public synthetic g:Lu80;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldb0;


# direct methods
.method public constructor <init>(Ldb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp90;->i:Ldb0;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lu80;

    .line 3
    check-cast p3, Lxt;

    .line 5
    new-instance v0, Lp90;

    .line 7
    iget-object p0, p0, Lp90;->i:Ldb0;

    .line 9
    invoke-direct {v0, p0, p3}, Lp90;-><init>(Ldb0;Lxt;)V

    .line 12
    iput-object p1, v0, Lp90;->g:Lu80;

    .line 14
    iput-object p2, v0, Lp90;->h:Ljava/lang/Object;

    .line 16
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    invoke-virtual {v0, p0}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lp90;->g:Lu80;

    .line 3
    iget-object v1, p0, Lp90;->h:Ljava/lang/Object;

    .line 5
    iget-byte v2, p0, Lp90;->f:B

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lgw;->a:Lgw;

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-eq v2, v4, :cond_1

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    return-object v5

    .line 28
    :cond_1
    iget-object v0, p0, Lp90;->e:Lu80;

    .line 30
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    iput-object v5, p0, Lp90;->g:Lu80;

    .line 39
    iput-object v5, p0, Lp90;->h:Ljava/lang/Object;

    .line 41
    iput-object v0, p0, Lp90;->e:Lu80;

    .line 43
    iput-byte v4, p0, Lp90;->f:B

    .line 45
    iget-object p1, p0, Lp90;->i:Ldb0;

    .line 47
    invoke-interface {p1, v1, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v6, :cond_3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput-object v5, p0, Lp90;->g:Lu80;

    .line 56
    iput-object v5, p0, Lp90;->h:Ljava/lang/Object;

    .line 58
    iput-object v5, p0, Lp90;->e:Lu80;

    .line 60
    iput-byte v3, p0, Lp90;->f:B

    .line 62
    invoke-interface {v0, p1, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v6, :cond_4

    .line 68
    :goto_1
    return-object v6

    .line 69
    :cond_4
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 71
    return-object p0
.end method
