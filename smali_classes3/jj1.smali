.class public final Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lxt;
.implements Lhw;


# instance fields
.field public final a:Lkn;

.field public final b:Luv;


# direct methods
.method public constructor <init>(Lkn;Luv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljj1;->a:Lkn;

    .line 6
    iput-object p2, p0, Ljj1;->b:Luv;

    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lhw;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1;->a:Lkn;

    .line 3
    return-object p0
.end method

.method public final getContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1;->b:Luv;

    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljj1;->a:Lkn;

    .line 3
    invoke-interface {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
