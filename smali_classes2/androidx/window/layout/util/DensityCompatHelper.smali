.class public interface abstract Landroidx/window/layout/util/DensityCompatHelper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/util/DensityCompatHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/util/DensityCompatHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/window/layout/util/DensityCompatHelper$Companion;->a:Landroidx/window/layout/util/DensityCompatHelper$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/window/layout/util/DensityCompatHelper;->Companion:Landroidx/window/layout/util/DensityCompatHelper$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract density(Landroid/content/Context;)F
.end method

.method public abstract density(Landroid/content/res/Configuration;Landroid/view/WindowMetrics;)F
.end method
