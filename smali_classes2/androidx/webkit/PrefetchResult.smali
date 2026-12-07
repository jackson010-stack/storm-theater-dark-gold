.class public final Landroidx/webkit/PrefetchResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/webkit/PrefetchResult;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public wasDuplicate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/PrefetchResult;->a:Z

    .line 2
    .line 3
    return p0
.end method
