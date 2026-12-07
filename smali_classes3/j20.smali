.class public final Lj20;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk20;

.field public f:I


# direct methods
.method public constructor <init>(Lk20;Lyt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj20;->e:Lk20;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lj20;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lj20;->f:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj20;->f:I

    .line 10
    iget-object p1, p0, Lj20;->e:Lk20;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lk20;->j(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
