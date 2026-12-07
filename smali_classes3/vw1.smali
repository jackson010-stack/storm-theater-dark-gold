.class public final Lvw1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Lww1;

.field public e:Landroid/content/Context;

.field public f:Lmm1;

.field public g:Lww1;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lww1;

.field public j:I


# direct methods
.method public constructor <init>(Lww1;Lyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw1;->i:Lww1;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lvw1;->h:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lvw1;->j:I

    .line 5
    const v0, 0x7fffffff

    .line 8
    or-int/2addr v0, p1

    .line 9
    or-int/2addr v0, p1

    .line 10
    const/high16 v1, -0x80000000

    .line 12
    and-int/2addr v1, p1

    .line 13
    or-int/2addr p1, v1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    not-int p1, v0

    .line 16
    iput p1, p0, Lvw1;->j:I

    .line 18
    iget-object p1, p0, Lvw1;->i:Lww1;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p0}, Lww1;->a(Landroid/content/Context;Lmm1;Lyt;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
