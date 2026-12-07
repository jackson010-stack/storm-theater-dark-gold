.class public final Lle1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final a:Lke1;


# direct methods
.method public constructor <init>(Lx41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lle1;->a:Lke1;

    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lle1;->a:Lke1;

    .line 3
    invoke-interface {p0, p2, p1}, Lke1;->h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgw;->a:Lgw;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 14
    return-object p0
.end method
