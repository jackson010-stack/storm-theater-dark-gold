.class public final Lcom/smartdigimkt/n1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/a2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/n1/a2;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->c:I

    .line 5
    rem-int/lit8 p0, p0, 0x3

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method
