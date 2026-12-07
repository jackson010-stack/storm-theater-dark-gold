.class public final Lqn;
.super Lln;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Leb0;


# direct methods
.method public constructor <init>(Leb0;Lt80;Luv;ILwh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lln;-><init>(ILwh;Luv;Lt80;)V

    .line 4
    iput-object p1, p0, Lqn;->e:Leb0;

    .line 6
    return-void
.end method


# virtual methods
.method public final g(Luv;ILwh;)Ljn;
    .locals 6

    .line 1
    new-instance v0, Lqn;

    .line 3
    iget-object v1, p0, Lqn;->e:Leb0;

    .line 5
    iget-object v2, p0, Lln;->d:Lt80;

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lqn;-><init>(Leb0;Lt80;Luv;ILwh;)V

    .line 13
    return-object v0
.end method

.method public final j(Lu80;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lnn;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnn;-><init>(Lqn;Lu80;Lxt;)V

    .line 7
    invoke-static {v0, p2}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgw;->a:Lgw;

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 18
    return-object p0
.end method
