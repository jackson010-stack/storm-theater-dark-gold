.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lz51;


# instance fields
.field public final a:Lnr;

.field public final b:Lzq;


# direct methods
.method public constructor <init>(Lnr;Lzq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkr;->a:Lnr;

    .line 6
    iput-object p2, p0, Lkr;->b:Lzq;

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkr;->b:Lzq;

    .line 3
    iget-object v1, v0, Lzq;->d:Lir;

    .line 5
    new-instance v2, Lf91;

    .line 7
    iget-object p0, p0, Lkr;->a:Lnr;

    .line 9
    invoke-direct {v2, v0, p0}, Lf91;-><init>(Lzq;Ly82;)V

    .line 12
    invoke-interface {v1, v2}, Lir;->b(Lf91;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
