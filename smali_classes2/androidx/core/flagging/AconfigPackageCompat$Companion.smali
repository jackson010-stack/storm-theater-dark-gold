.class public final Landroidx/core/flagging/AconfigPackageCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/flagging/AconfigPackageCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/core/flagging/AconfigPackageCompat$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/flagging/AconfigPackageCompat$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/core/flagging/AconfigPackageCompat$Companion;->a:Landroidx/core/flagging/AconfigPackageCompat$Companion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)Landroidx/core/flagging/AconfigPackageCompat;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x24

    .line 7
    .line 8
    if-lt p0, v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance p0, Landroidx/core/flagging/AconfigPackageCompatApi36Impl;

    .line 11
    .line 12
    invoke-static {p1}, Lj1;->h(Ljava/lang/String;)Landroid/os/flagging/AconfigPackage;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/core/flagging/AconfigPackageCompatApi36Impl;-><init>(Landroid/os/flagging/AconfigPackage;)V
    :try_end_0
    .catch Landroid/os/flagging/AconfigStorageReadException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lj1;->b(Landroid/os/flagging/AconfigStorageReadException;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Landroidx/core/flagging/AconfigPackageCompatNoopImpl;

    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/core/flagging/AconfigPackageCompatNoopImpl;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    throw p0

    .line 38
    :cond_1
    new-instance p0, Landroidx/core/flagging/AconfigPackageCompatNoopImpl;

    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/core/flagging/AconfigPackageCompatNoopImpl;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method
