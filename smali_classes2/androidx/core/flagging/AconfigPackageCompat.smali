.class public interface abstract Landroidx/core/flagging/AconfigPackageCompat;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/flagging/AconfigPackageCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/core/flagging/AconfigPackageCompat$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/flagging/AconfigPackageCompat$Companion;->a:Landroidx/core/flagging/AconfigPackageCompat$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/core/flagging/AconfigPackageCompat;->Companion:Landroidx/core/flagging/AconfigPackageCompat$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static load(Ljava/lang/String;)Landroidx/core/flagging/AconfigPackageCompat;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/flagging/AconfigPackageCompat;->Companion:Landroidx/core/flagging/AconfigPackageCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/core/flagging/AconfigPackageCompat$Companion;->load(Ljava/lang/String;)Landroidx/core/flagging/AconfigPackageCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract getBooleanFlagValue(Ljava/lang/String;Z)Z
.end method
