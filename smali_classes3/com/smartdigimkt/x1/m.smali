.class public final Lcom/smartdigimkt/x1/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/smartdigimkt/x1/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x1/o;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/x1/m;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 3
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->h:Lcom/smartdigimkt/n1/c1;

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/n1/c1;->a(Z)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 15
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_3

    .line 23
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 25
    iget-boolean v1, p1, Lcom/smartdigimkt/x1/o;->s:Z

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 32
    if-eqz p1, :cond_2

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 40
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 52
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->g:Landroid/view/ViewGroup;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/ViewGroup;

    .line 60
    iget-object v1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 62
    iget-object v1, v1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 64
    invoke-virtual {p1, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/x1/m;->a:Landroid/view/ViewGroup;

    .line 70
    iget-object p1, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 72
    invoke-virtual {v1, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 75
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 77
    iget-object v1, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 79
    iput-object v1, p1, Lcom/smartdigimkt/x1/o;->u:Landroid/view/View;

    .line 81
    new-instance v1, Lcom/smartdigimkt/i2/j;

    .line 83
    iget-object v2, p1, Lcom/smartdigimkt/x1/d;->b:Lcom/smartdigimkt/b3/c;

    .line 85
    iget-object v3, p1, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 87
    invoke-direct {v1, v2, v3}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 90
    iput-object v1, p1, Lcom/smartdigimkt/x1/o;->q:Lcom/smartdigimkt/i2/j;

    .line 92
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 94
    iget-object v1, p1, Lcom/smartdigimkt/x1/o;->q:Lcom/smartdigimkt/i2/j;

    .line 96
    iget-object p1, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 98
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 103
    iget-object p1, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 105
    new-instance v1, Lcom/smartdigimkt/x1/l;

    .line 107
    invoke-direct {v1, p0}, Lcom/smartdigimkt/x1/l;-><init>(Lcom/smartdigimkt/x1/m;)V

    .line 110
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->setSecondECClickListener(Lcom/smartdigimkt/i2/k;)V

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 115
    iget-object v1, p1, Lcom/smartdigimkt/x1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 117
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 119
    iget-wide v1, v1, Lcom/smartdigimkt/b3/e;->M0:J

    .line 121
    invoke-virtual {p1, v1, v2}, Lcom/smartdigimkt/x1/d;->b(J)V

    .line 124
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 126
    iget-boolean v1, p1, Lcom/smartdigimkt/x1/o;->s:Z

    .line 128
    if-eqz v1, :cond_4

    .line 130
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 132
    if-eqz p1, :cond_4

    .line 134
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 137
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 139
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 149
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    invoke-direct {v1, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 154
    const/16 p1, 0xb

    .line 156
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 159
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 161
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 163
    const/high16 v2, 0x41000000    # 8.0f

    .line 165
    invoke-static {p1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 168
    move-result p1

    .line 169
    iget-object v3, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 171
    iget-object v3, v3, Lcom/smartdigimkt/x1/d;->a:Landroid/content/Context;

    .line 173
    invoke-static {v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v1, v3, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 181
    iget-object p1, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 183
    iget-object v2, p1, Lcom/smartdigimkt/x1/o;->p:Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;

    .line 185
    iget-object p1, p1, Lcom/smartdigimkt/x1/d;->n:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 187
    invoke-virtual {v2, p1, v1}, Lcom/smartdigimkt/sdk/basead/ui/component/emdcardimprove/SecondEndCardView;->addCloseView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/x1/m;->b:Lcom/smartdigimkt/x1/o;

    .line 192
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/x1/d;->a(Z)V

    .line 195
    return-void
.end method
