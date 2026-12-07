.class public final synthetic Landroidx/compose/foundation/text/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

.field public final synthetic b:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/j;->a:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/j;->b:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/j;->a:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/text/j;->b:Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl$registerObserver$observer$1;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
