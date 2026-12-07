.class public final Lcom/smartdigimkt/h1/i;
.super Lcom/smartdigimkt/b2/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic h:Lcom/smartdigimkt/h1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h1/k;Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/h1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h1/i;->h:Lcom/smartdigimkt/h1/k;

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move p4, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lcom/smartdigimkt/b2/c;-><init>(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/b2/e;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/h1/i;->h:Lcom/smartdigimkt/h1/k;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/16 p0, 0x51

    .line 15
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    :cond_0
    return-object v0
.end method
