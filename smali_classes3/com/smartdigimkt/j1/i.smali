.class public final Lcom/smartdigimkt/j1/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/j1/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/j1/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/j1/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/smartdigimkt/j1/u;

    .line 7
    iget p0, p0, Lcom/smartdigimkt/j1/i;->a:I

    .line 9
    invoke-interface {p1, p0}, Lcom/smartdigimkt/j1/u;->a(I)V

    .line 12
    :cond_0
    return-void
.end method
