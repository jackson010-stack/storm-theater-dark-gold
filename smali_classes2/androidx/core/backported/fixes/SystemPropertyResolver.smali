.class public final Landroidx/core/backported/fixes/SystemPropertyResolver;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/backported/fixes/StatusResolver;


# instance fields
.field public final a:Lkl1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leb1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leb1;-><init>(Landroidx/core/backported/fixes/SystemPropertyResolver;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkl1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lkl1;-><init>(Lya0;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/core/backported/fixes/SystemPropertyResolver;->a:Lkl1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAliases()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/backported/fixes/SystemPropertyResolver;->a:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public getStatus(Landroidx/core/backported/fixes/KnownIssue;)Landroidx/core/backported/fixes/Status;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/core/backported/fixes/KnownIssue;->getAlias$core_backported_fixes()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Landroidx/core/backported/fixes/Status;->Unknown:Landroidx/core/backported/fixes/Status;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/core/backported/fixes/SystemPropertyResolver;->getAliases()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroidx/core/backported/fixes/KnownIssue;->getAlias$core_backported_fixes()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroidx/core/backported/fixes/Status;->Fixed:Landroidx/core/backported/fixes/Status;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Landroidx/core/backported/fixes/Status;->NotFixed:Landroidx/core/backported/fixes/Status;

    .line 31
    .line 32
    return-object p0
.end method
