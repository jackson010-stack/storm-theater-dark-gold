.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[Lu60;

.field public final b:Z

.field public final c:S

.field public final synthetic d:Lqm1;


# direct methods
.method public constructor <init>(Lqm1;[Lu60;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc52;->d:Lqm1;

    .line 6
    iput-object p2, p0, Lc52;->a:[Lu60;

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    if-eqz p3, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    :cond_0
    iput-boolean p1, p0, Lc52;->b:Z

    .line 16
    iput-short p4, p0, Lc52;->c:S

    .line 18
    return-void
.end method

.method public static a()Lqm1;
    .locals 2

    .line 1
    new-instance v0, Lqm1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lqm1;->b:Z

    .line 9
    iput-boolean v1, v0, Lqm1;->c:Z

    .line 11
    iput-short v1, v0, Lqm1;->e:S

    .line 13
    return-object v0
.end method
