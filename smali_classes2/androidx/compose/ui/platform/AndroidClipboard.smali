.class public interface abstract Landroidx/compose/ui/platform/AndroidClipboard;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/platform/Clipboard;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# direct methods
.method public static synthetic getNativeClipboard$annotations()V
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public abstract getClipboardManager()Landroid/content/ClipboardManager;
.end method

.method public getNativeClipboard()Landroid/content/ClipboardManager;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/platform/AndroidClipboard;->getClipboardManager()Landroid/content/ClipboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
