.class public final Landroidx/core/backported/fixes/BackportedFixManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/backported/fixes/BackportedFixManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/backported/fixes/StatusResolver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    new-instance v0, Landroidx/core/backported/fixes/SystemPropertyResolver;

    invoke-direct {v0}, Landroidx/core/backported/fixes/SystemPropertyResolver;-><init>()V

    .line 11
    invoke-direct {p0, v0}, Landroidx/core/backported/fixes/BackportedFixManager;-><init>(Landroidx/core/backported/fixes/StatusResolver;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/backported/fixes/StatusResolver;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/core/backported/fixes/BackportedFixManager;->a:Landroidx/core/backported/fixes/StatusResolver;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getStatus(Landroidx/core/backported/fixes/KnownIssue;)Landroidx/core/backported/fixes/Status;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/core/backported/fixes/KnownIssue;->getPrecondition$core_backported_fixes()Lya0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/core/backported/fixes/KnownIssue;->getManuallyTestedFingerprints$core_backported_fixes()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Landroidx/core/backported/fixes/Status;->Fixed:Landroidx/core/backported/fixes/Status;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Landroidx/core/backported/fixes/BackportedFixManager;->a:Landroidx/core/backported/fixes/StatusResolver;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Landroidx/core/backported/fixes/StatusResolver;->getStatus(Landroidx/core/backported/fixes/KnownIssue;)Landroidx/core/backported/fixes/Status;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Landroidx/core/backported/fixes/Status;->NotApplicable:Landroidx/core/backported/fixes/Status;

    .line 43
    .line 44
    return-object p0
.end method

.method public final isFixed(Landroidx/core/backported/fixes/KnownIssue;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/core/backported/fixes/BackportedFixManager;->getStatus(Landroidx/core/backported/fixes/KnownIssue;)Landroidx/core/backported/fixes/Status;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Landroidx/core/backported/fixes/BackportedFixManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, p1, p0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return p1
.end method
