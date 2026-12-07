.class public final Lcom/smartdigimkt/j1/r;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/s;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/j1/r;->a:Z

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/j1/a;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/j1/r;->a:Z

    .line 3
    invoke-interface {p1, p0}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    .line 6
    return-void
.end method
