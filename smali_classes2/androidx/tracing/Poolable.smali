.class public abstract Landroidx/tracing/Poolable;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/tracing/Poolable<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/tracing/Pool;


# direct methods
.method public constructor <init>(Landroidx/tracing/Pool;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/tracing/Pool<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/Poolable;->a:Landroidx/tracing/Pool;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOwner$tracing()Landroidx/tracing/Pool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/tracing/Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/tracing/Poolable;->a:Landroidx/tracing/Pool;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract recycle()V
.end method
