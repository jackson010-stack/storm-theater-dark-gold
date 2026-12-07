.class public final Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Luv;


# instance fields
.field public final synthetic a:Luv;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Luv;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx20;->a:Luv;

    .line 6
    iput-object p2, p0, Lx20;->b:Ljava/lang/Throwable;

    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx20;->a:Luv;

    .line 3
    invoke-interface {p0, p1, p2}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Ltv;)Lsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lx20;->a:Luv;

    .line 3
    invoke-interface {p0, p1}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Ltv;)Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lx20;->a:Luv;

    .line 3
    invoke-interface {p0, p1}, Luv;->minusKey(Ltv;)Luv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Luv;)Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lx20;->a:Luv;

    .line 3
    invoke-interface {p0, p1}, Luv;->plus(Luv;)Luv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
