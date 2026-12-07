.class public final Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;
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


# virtual methods
.method public final getBackportedFixManager()Landroidx/core/backported/fixes/BackportedFixManager;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->access$getBackportedFixManager$delegate$cp()Lym0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/core/backported/fixes/BackportedFixManager;

    .line 10
    .line 11
    return-object p0
.end method
