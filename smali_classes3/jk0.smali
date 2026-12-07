.class public final Ljk0;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:B

.field public final synthetic e:Ldb0;

.field public final synthetic f:Lxt;


# direct methods
.method public constructor <init>(Lxt;Luv;Ldb0;Lxt;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljk0;->e:Ldb0;

    .line 3
    iput-object p4, p0, Ljk0;->f:Lxt;

    .line 5
    invoke-direct {p0, p1, p2}, Lyt;-><init>(Lxt;Luv;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljk0;->d:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iput-byte v1, p0, Ljk0;->d:B

    .line 11
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 17
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v2, p0, Ljk0;->d:B

    .line 24
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Ljk0;->e:Ldb0;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v1, p1}, Lvq1;->c(ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Ljk0;->f:Lxt;

    .line 37
    invoke-interface {p1, v0, p0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
