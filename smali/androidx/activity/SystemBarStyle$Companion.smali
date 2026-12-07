.class public final Landroidx/activity/SystemBarStyle$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/SystemBarStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic auto$default(Landroidx/activity/SystemBarStyle$Companion;IILza0;ILjava/lang/Object;)Landroidx/activity/SystemBarStyle;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lml1;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-direct {p3, p4}, Lml1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/SystemBarStyle$Companion;->auto(IILza0;)Landroidx/activity/SystemBarStyle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final auto(II)Landroidx/activity/SystemBarStyle;
    .locals 6

    .line 15
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/activity/SystemBarStyle$Companion;->auto$default(Landroidx/activity/SystemBarStyle$Companion;IILza0;ILjava/lang/Object;)Landroidx/activity/SystemBarStyle;

    move-result-object p0

    return-object p0
.end method

.method public final auto(IILza0;)Landroidx/activity/SystemBarStyle;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lza0;",
            ")",
            "Landroidx/activity/SystemBarStyle;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/activity/SystemBarStyle;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/activity/SystemBarStyle;-><init>(IIILza0;Lfz;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final dark(I)Landroidx/activity/SystemBarStyle;
    .locals 6

    .line 1
    new-instance v0, Landroidx/activity/SystemBarStyle;

    .line 2
    .line 3
    new-instance v4, Lml1;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-direct {v4, p0}, Lml1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    move v2, p1

    .line 12
    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/activity/SystemBarStyle;-><init>(IIILza0;Lfz;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final light(II)Landroidx/activity/SystemBarStyle;
    .locals 6

    .line 1
    new-instance v0, Landroidx/activity/SystemBarStyle;

    .line 2
    .line 3
    new-instance v4, Ltb1;

    .line 4
    .line 5
    const/16 p0, 0x1d

    .line 6
    .line 7
    invoke-direct {v4, p0}, Ltb1;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Landroidx/activity/SystemBarStyle;-><init>(IIILza0;Lfz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
