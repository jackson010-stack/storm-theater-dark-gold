.class public final Lcom/smartdigimkt/b2/i;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/i;->j:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/i;->k:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 3

    .line 1
    const/16 v0, 0x67

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq p1, v0, :cond_3

    .line 7
    const/16 p2, 0x71

    .line 9
    if-eq p1, p2, :cond_2

    .line 11
    const/16 p2, 0x74

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/16 p2, 0x6b

    .line 17
    if-eq p1, p2, :cond_0

    .line 19
    const/16 p2, 0x6c

    .line 21
    if-eq p1, p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/i;->k:Z

    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 29
    const/4 p2, 0x3

    .line 30
    if-ne p1, p2, :cond_5

    .line 32
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 34
    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 38
    if-eqz p1, :cond_5

    .line 40
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 43
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 52
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    return-void

    .line 56
    :cond_2
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/i;->j:Z

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 60
    if-eqz p0, :cond_5

    .line 62
    const/16 p1, 0x8

    .line 64
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    return-void

    .line 68
    :cond_3
    const-string p1, "key_has_endcard_improve"

    .line 70
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 78
    if-eqz p2, :cond_4

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 91
    if-ne p1, v1, :cond_5

    .line 93
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/i;->j:Z

    .line 95
    if-nez p1, :cond_5

    .line 97
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/i;->k:Z

    .line 99
    if-eqz p1, :cond_5

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 107
    if-eqz p2, :cond_5

    .line 109
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 112
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 119
    iget-object p0, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 121
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 125
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 126
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/i;->i:Lcom/smartdigimkt/sdk/basead/ui/GuideToClickView;

    .line 127
    new-instance p2, Lcom/smartdigimkt/b2/h;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/b2/h;-><init>(Lcom/smartdigimkt/b2/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
