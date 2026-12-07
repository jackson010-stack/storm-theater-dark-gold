.class public final Lcg1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public d:Ldg1;

.field public e:Lu80;

.field public f:Leg1;

.field public g:Lzk0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldg1;

.field public j:I


# direct methods
.method public constructor <init>(Ldg1;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg1;->i:Ldg1;

    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcg1;->h:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lcg1;->j:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcg1;->j:I

    .line 10
    iget-object p1, p0, Lcg1;->i:Ldg1;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ldg1;->l(Ldg1;Lu80;Lxt;)V

    .line 16
    sget-object p0, Lgw;->a:Lgw;

    .line 18
    return-object p0
.end method
