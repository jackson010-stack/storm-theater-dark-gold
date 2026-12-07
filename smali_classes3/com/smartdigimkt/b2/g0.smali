.class public final Lcom/smartdigimkt/b2/g0;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

.field public j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:I

.field public final q:Lcom/smartdigimkt/b2/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->k:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->l:Z

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->m:Z

    .line 11
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/g0;->n:Z

    .line 13
    new-instance v0, Lcom/smartdigimkt/b2/a0;

    .line 15
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/a0;-><init>(Lcom/smartdigimkt/b2/g0;)V

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    .line 20
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b2/g0;I)V
    .locals 5

    .line 830
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 831
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    .line 832
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_2

    goto/16 :goto_4

    .line 833
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_3

    .line 834
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    move-result p1

    .line 835
    iget-object v1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/smartdigimkt/r4/k;->b(Landroid/content/Context;F)I

    move-result v0

    .line 836
    invoke-static {v0, p1, v2}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    move-result-object p1

    .line 837
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    instance-of v1, v0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz v1, :cond_4

    .line 838
    check-cast v0, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 839
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 840
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_1

    .line 841
    :cond_5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 842
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 843
    iget v3, p1, Lcom/smartdigimkt/n1/a0;->d:I

    int-to-float v3, v3

    .line 844
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 845
    iget-object v2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 846
    iget v3, p1, Lcom/smartdigimkt/n1/a0;->e:I

    int-to-float v3, v3

    .line 847
    invoke-static {v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 848
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v2, 0xd

    .line 849
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xc

    .line 850
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xe

    .line 851
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 852
    iget-boolean p1, p1, Lcom/smartdigimkt/n1/a0;->c:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_6

    .line 853
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_2

    .line 854
    :cond_6
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 855
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 856
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 857
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 858
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :cond_7
    :goto_3
    if-ge p1, v1, :cond_b

    add-int/2addr p1, v2

    .line 859
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-nez v0, :cond_8

    goto :goto_5

    .line 860
    :cond_8
    iput p1, p0, Lcom/smartdigimkt/b2/g0;->p:I

    .line 861
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 862
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    :goto_4
    if-ge p1, v1, :cond_b

    add-int/2addr p1, v2

    .line 863
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-nez v0, :cond_a

    goto :goto_5

    .line 864
    :cond_a
    iput p1, p0, Lcom/smartdigimkt/b2/g0;->p:I

    .line 865
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 866
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 10

    const/16 v0, 0x66

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_18

    const/16 v0, 0x67

    if-eq p1, v0, :cond_17

    const/16 v0, 0x69

    if-eq p1, v0, :cond_16

    const/16 v0, 0x76

    const/4 v5, 0x3

    if-eq p1, v0, :cond_15

    const/16 v0, 0x77

    if-eq p1, v0, :cond_14

    const/16 v0, 0x12f

    const/16 v6, 0x64

    if-eq p1, v0, :cond_11

    const/16 v0, 0x130

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 697
    :pswitch_0
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v5, :cond_1b

    .line 698
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    return-void

    .line 699
    :pswitch_1
    iput-boolean v4, p0, Lcom/smartdigimkt/b2/g0;->n:Z

    return-void

    .line 700
    :pswitch_2
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v5, :cond_0

    .line 701
    iget-boolean p1, p1, Lcom/smartdigimkt/a3/a;->t:Z

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 702
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/smartdigimkt/b2/g0;->o:J

    .line 703
    const-string p1, "screen_style"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 704
    instance-of v5, p1, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 705
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 706
    iget-object v5, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz v5, :cond_2

    .line 707
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 708
    iget-object v7, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result v7

    .line 709
    instance-of v8, v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v8, :cond_2

    .line 710
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v8, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    const/high16 v9, 0x42400000    # 48.0f

    .line 711
    invoke-static {v8, v9}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    move-result v8

    .line 712
    invoke-virtual {v5, v7, v3, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 713
    :cond_2
    iget v5, p0, Lcom/smartdigimkt/b2/f;->e:I

    const-wide/16 v7, 0xbb8

    if-ne v5, v4, :cond_3

    .line 714
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    .line 715
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz p1, :cond_1b

    .line 716
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/g0;->k:Z

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->a()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 717
    iput-boolean v4, p0, Lcom/smartdigimkt/b2/g0;->k:Z

    .line 718
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 719
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    new-instance p2, Lcom/smartdigimkt/b2/d0;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/b2/d0;-><init>(Lcom/smartdigimkt/b2/g0;)V

    invoke-virtual {p1, p2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    if-nez p1, :cond_8

    if-ne v5, v2, :cond_4

    .line 720
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 721
    invoke-static {p1}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 722
    :cond_4
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 v2, 0x5

    if-eq p1, v2, :cond_7

    const/4 v2, 0x6

    if-eq p1, v2, :cond_7

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    if-ne p1, v6, :cond_1b

    .line 723
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_6

    .line 724
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 725
    :cond_6
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    return-void

    .line 726
    :cond_7
    :goto_1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    return-void

    .line 727
    :cond_8
    :goto_2
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    .line 728
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz p1, :cond_1b

    .line 729
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/g0;->k:Z

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->a()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 730
    iput-boolean v4, p0, Lcom/smartdigimkt/b2/g0;->k:Z

    .line 731
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 732
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    new-instance p2, Lcom/smartdigimkt/b2/d0;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/b2/d0;-><init>(Lcom/smartdigimkt/b2/g0;)V

    invoke-virtual {p1, p2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 733
    :pswitch_3
    invoke-static {p2}, Lcom/smartdigimkt/i2/s;->a(Ljava/util/HashMap;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    .line 734
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->b()V

    .line 735
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_a

    .line 736
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->releaseShakeListener()V

    .line 737
    :cond_a
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz p1, :cond_b

    .line 738
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->releaseShakeListener()V

    .line 739
    :cond_b
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    .line 740
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_c

    .line 741
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 742
    :cond_c
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v0, :cond_1b

    .line 743
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_d

    .line 744
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 745
    :cond_d
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz p1, :cond_e

    .line 746
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    :cond_e
    const/4 p1, 0x0

    .line 747
    iput-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 748
    iput-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    return-void

    .line 749
    :pswitch_4
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->b()V

    .line 750
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_f

    .line 751
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 752
    :cond_f
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 753
    :pswitch_5
    iput-boolean v3, p0, Lcom/smartdigimkt/b2/g0;->m:Z

    return-void

    .line 754
    :pswitch_6
    iput-boolean v4, p0, Lcom/smartdigimkt/b2/g0;->m:Z

    return-void

    .line 755
    :cond_10
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v6, :cond_1b

    .line 756
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 757
    :cond_11
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v6, :cond_1b

    .line 758
    iget-wide v0, p0, Lcom/smartdigimkt/b2/g0;->o:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_12

    .line 759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/b2/g0;->o:J

    .line 760
    :cond_12
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_13

    const/4 v0, 0x0

    .line 761
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 762
    :cond_13
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/g0;->a(Ljava/util/HashMap;)V

    return-void

    .line 763
    :cond_14
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 764
    :cond_15
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v5, :cond_1b

    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 765
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->g(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 766
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 767
    :cond_16
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 768
    :cond_17
    const-string p1, "key_has_endcard_improve"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 769
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1b

    .line 770
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 771
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    return-void

    .line 772
    :cond_18
    iput-boolean v4, p0, Lcom/smartdigimkt/b2/g0;->l:Z

    .line 773
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v4, :cond_1b

    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 774
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 775
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/g0;->c()V

    .line 776
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    if-eqz p1, :cond_19

    .line 777
    iget-boolean p1, p1, Lcom/smartdigimkt/a3/a;->t:Z

    if-eqz p1, :cond_19

    goto :goto_3

    .line 778
    :cond_19
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    if-eqz p1, :cond_1b

    .line 779
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    if-ne p1, v4, :cond_1b

    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 780
    invoke-static {p1}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    move-result p1

    if-nez p1, :cond_1b

    .line 781
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 782
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    if-eqz p1, :cond_1a

    .line 783
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 784
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v2, :cond_1b

    .line 785
    :cond_1a
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 4
    iget p4, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 6
    const/16 p5, 0x64

    .line 8
    const/16 p6, 0xd

    .line 10
    const/4 p8, 0x0

    .line 11
    const/4 v0, -0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p4, p5, :cond_19

    .line 15
    const/16 p5, 0xe

    .line 17
    const/16 v2, 0xc

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    packed-switch p4, :pswitch_data_0

    .line 26
    goto/16 :goto_b

    .line 28
    :pswitch_0
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    .line 30
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 35
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 37
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 47
    iget-object p2, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 49
    iget p2, p2, Lcom/smartdigimkt/b3/e;->e:I

    .line 51
    if-eq p2, v5, :cond_0

    .line 53
    move v1, v5

    .line 54
    :cond_0
    invoke-virtual {p0, p1, v1, p8}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 57
    goto/16 :goto_b

    .line 59
    :pswitch_1
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 61
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 64
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 66
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 68
    const/16 p3, 0x140

    .line 70
    if-eqz p2, :cond_3

    .line 72
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 74
    if-eqz p2, :cond_3

    .line 76
    iget-object p2, p2, Lcom/smartdigimkt/b3/e;->n:Ljava/lang/String;

    .line 78
    const-string p4, "320x90"

    .line 80
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    move-result p4

    .line 84
    const/16 p7, 0x5a

    .line 86
    if-eqz p4, :cond_1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string p4, "300x250"

    .line 91
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_2

    .line 97
    const/16 p3, 0x12c

    .line 99
    const/16 p7, 0xfa

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string p4, "728x90"

    .line 104
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 110
    const/16 p3, 0x2d0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/16 p7, 0x32

    .line 115
    :goto_0
    invoke-static {p3, p7, v5}, Lcom/smartdigimkt/n1/a0;->a(III)Lcom/smartdigimkt/n1/a0;

    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 121
    check-cast p3, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 123
    invoke-virtual {p3, p2}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->applyBannerForegroundProfile(Lcom/smartdigimkt/n1/a0;)V

    .line 126
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    iget p4, p2, Lcom/smartdigimkt/n1/a0;->d:I

    .line 130
    int-to-float p4, p4

    .line 131
    invoke-static {p1, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 134
    move-result p4

    .line 135
    iget p7, p2, Lcom/smartdigimkt/n1/a0;->e:I

    .line 137
    int-to-float p7, p7

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    move-result-object p1

    .line 146
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 148
    mul-float/2addr p7, p1

    .line 149
    add-float/2addr p7, v3

    .line 150
    float-to-int p1, p7

    .line 151
    invoke-direct {p3, p4, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 154
    iget-boolean p1, p2, Lcom/smartdigimkt/n1/a0;->c:Z

    .line 156
    if-eqz p1, :cond_4

    .line 158
    invoke-virtual {p3, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 165
    invoke-virtual {p3, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 168
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 170
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 178
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 180
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 183
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 185
    invoke-virtual {p0, p1, v1, p8}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 188
    goto/16 :goto_b

    .line 190
    :pswitch_2
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 192
    invoke-direct {p4, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 195
    iget-object p7, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 197
    iget-object p7, p7, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 199
    iget v0, p7, Lcom/smartdigimkt/b3/e;->n0:I

    .line 201
    if-ne v0, v5, :cond_5

    .line 203
    iget-object p7, p7, Lcom/smartdigimkt/b3/e;->p0:Ljava/lang/String;

    .line 205
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    move-result p7

    .line 209
    if-eqz p7, :cond_7

    .line 211
    :cond_5
    iget-object p7, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 213
    iget-object p7, p7, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 215
    iget-boolean v0, p7, Lcom/smartdigimkt/b3/e;->a0:Z

    .line 217
    if-nez v0, :cond_7

    .line 219
    iget p7, p7, Lcom/smartdigimkt/b3/e;->k0:I

    .line 221
    if-ne p7, v5, :cond_6

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    move p7, v1

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    :goto_2
    move p7, v5

    .line 227
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 229
    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 231
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 233
    invoke-static {v0, v3}, Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;->isSinglePicture(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_c

    .line 239
    new-instance p6, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;

    .line 241
    invoke-direct {p6, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;-><init>(Landroid/content/Context;)V

    .line 244
    iput-object p6, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 246
    invoke-virtual {p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 249
    invoke-virtual {p4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 252
    iget-object p5, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 254
    iget-object p5, p5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 256
    iget p5, p5, Lcom/smartdigimkt/b3/e;->m:I

    .line 258
    if-ne p5, v4, :cond_8

    .line 260
    const/high16 p5, 0x42380000    # 46.0f

    .line 262
    invoke-static {p1, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 265
    move-result p5

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const/high16 p5, 0x427c0000    # 63.0f

    .line 269
    invoke-static {p1, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 272
    move-result p5

    .line 273
    :goto_4
    iget-object p6, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 275
    iget-object p6, p6, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 277
    iget p6, p6, Lcom/smartdigimkt/b3/e;->k0:I

    .line 279
    if-ne p6, v5, :cond_9

    .line 281
    const/high16 p5, 0x42c80000    # 100.0f

    .line 283
    invoke-static {p1, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 286
    move-result p5

    .line 287
    :cond_9
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->e()I

    .line 290
    move-result p1

    .line 291
    const/4 p2, 0x4

    .line 292
    if-ne p1, p2, :cond_b

    .line 294
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;->getDirectlySplashAdShakeIconString()Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_a

    .line 312
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 314
    check-cast p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;

    .line 316
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->setShakeHintText(Ljava/lang/String;)V

    .line 319
    :cond_a
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;->getDirectlySplashShakeButton()Landroid/view/View;

    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_b

    .line 333
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 335
    check-cast p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;

    .line 337
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->replaceShakeCTAButton(Landroid/view/View;)V

    .line 340
    :cond_b
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 342
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;

    .line 344
    invoke-virtual {p1, p7}, Lcom/smartdigimkt/sdk/basead/ui/ShakeView;->setNeedHideShakeIcon(Z)V

    .line 347
    invoke-virtual {p4, v1, v1, v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 350
    move p1, v5

    .line 351
    goto :goto_7

    .line 352
    :cond_c
    if-eqz p7, :cond_e

    .line 354
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 356
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 358
    iget p2, p2, Lcom/smartdigimkt/b3/e;->m:I

    .line 360
    if-ne p2, v5, :cond_d

    .line 362
    goto :goto_5

    .line 363
    :cond_d
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 365
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 368
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 370
    const/16 p1, 0xb

    .line 372
    invoke-virtual {p4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 375
    const/16 p1, 0xf

    .line 377
    invoke-virtual {p4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 380
    goto :goto_6

    .line 381
    :cond_e
    :goto_5
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;

    .line 383
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    .line 386
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 388
    invoke-virtual {p4, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 391
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 393
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 395
    iget p2, p2, Lcom/smartdigimkt/b3/e;->m:I

    .line 397
    if-ne p2, v4, :cond_f

    .line 399
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 401
    const/high16 p5, 0x41d00000    # 26.0f

    .line 403
    invoke-static {p1, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 406
    move-result p1

    .line 407
    invoke-virtual {p2, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    :cond_f
    :goto_6
    move p1, v1

    .line 411
    :goto_7
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 413
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 418
    if-nez p1, :cond_10

    .line 420
    iget-object p1, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 422
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 424
    if-eq p1, v5, :cond_11

    .line 426
    :cond_10
    move v1, v5

    .line 427
    :cond_11
    invoke-virtual {p0, p2, v1, p8}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 430
    goto/16 :goto_b

    .line 432
    :pswitch_3
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;

    .line 434
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    .line 437
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 439
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 441
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 444
    invoke-virtual {p2, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 447
    if-ne p7, v4, :cond_12

    .line 449
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 452
    move-result p4

    .line 453
    if-ne p4, v4, :cond_12

    .line 455
    iget-object p4, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 457
    iget p4, p4, Lcom/smartdigimkt/b3/e;->e:I

    .line 459
    if-nez p4, :cond_12

    .line 461
    iget-object p4, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 463
    const/high16 p5, 0x42280000    # 42.0f

    .line 465
    invoke-static {p1, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 468
    move-result p5

    .line 469
    invoke-virtual {p4, v1, v1, v1, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 472
    :cond_12
    iget-object p4, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 474
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    new-instance p2, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 479
    invoke-direct {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 482
    iput-object p2, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 484
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 486
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 489
    const/16 p4, 0x9

    .line 491
    invoke-virtual {p2, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 494
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 497
    const/high16 p4, 0x41400000    # 12.0f

    .line 499
    invoke-static {p1, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 502
    move-result p4

    .line 503
    if-ne p7, v5, :cond_14

    .line 505
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 508
    move-result p5

    .line 509
    if-ne p5, v4, :cond_13

    .line 511
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    move-result-object p5

    .line 515
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 518
    move-result-object p5

    .line 519
    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    .line 521
    const/high16 p6, 0x43040000    # 132.0f

    .line 523
    mul-float/2addr p5, p6

    .line 524
    add-float/2addr p5, v3

    .line 525
    float-to-int p5, p5

    .line 526
    invoke-virtual {p2, p4, v1, v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 529
    goto :goto_8

    .line 530
    :cond_13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    move-result-object p5

    .line 534
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 537
    move-result-object p5

    .line 538
    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    .line 540
    const/high16 p6, 0x437c0000    # 252.0f

    .line 542
    mul-float/2addr p5, p6

    .line 543
    add-float/2addr p5, v3

    .line 544
    float-to-int p5, p5

    .line 545
    invoke-virtual {p2, p4, v1, v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 548
    :cond_14
    :goto_8
    if-ne p7, v4, :cond_16

    .line 550
    iget-object p5, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 552
    invoke-static {p5}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 555
    move-result p5

    .line 556
    if-nez p5, :cond_16

    .line 558
    iget-object p5, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 560
    iget p5, p5, Lcom/smartdigimkt/b3/e;->e:I

    .line 562
    if-nez p5, :cond_15

    .line 564
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 571
    move-result-object p1

    .line 572
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 574
    const/high16 p5, 0x42400000    # 48.0f

    .line 576
    mul-float/2addr p1, p5

    .line 577
    add-float/2addr p1, v3

    .line 578
    float-to-int p1, p1

    .line 579
    invoke-virtual {p2, p4, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 582
    goto :goto_9

    .line 583
    :cond_15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 590
    move-result-object p1

    .line 591
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 593
    const/high16 p5, 0x42ac0000    # 86.0f

    .line 595
    mul-float/2addr p1, p5

    .line 596
    add-float/2addr p1, v3

    .line 597
    float-to-int p1, p1

    .line 598
    invoke-virtual {p2, p4, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 601
    :cond_16
    :goto_9
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 603
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 608
    if-nez p1, :cond_17

    .line 610
    goto :goto_a

    .line 611
    :cond_17
    iget-object p8, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 613
    :goto_a
    invoke-static {p8}, Lcom/smartdigimkt/d1/f;->a(Lcom/smartdigimkt/b3/e;)Lcom/smartdigimkt/d1/d;

    .line 616
    move-result-object p1

    .line 617
    iget-object p2, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 619
    iget p2, p2, Lcom/smartdigimkt/b3/e;->e:I

    .line 621
    if-eq p2, v5, :cond_18

    .line 623
    move v1, v5

    .line 624
    :cond_18
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 626
    invoke-virtual {p0, p2, v1, p1}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 629
    iget-object p2, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 631
    invoke-virtual {p0, p2, v1, p1}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 634
    goto :goto_b

    .line 635
    :cond_19
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 637
    invoke-direct {p2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 640
    new-instance p3, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 642
    invoke-direct {p3, p1}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;-><init>(Landroid/content/Context;)V

    .line 645
    iput-object p3, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 647
    invoke-virtual {p2, p6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 650
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 652
    const/4 p3, 0x0

    .line 653
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 656
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 658
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 663
    invoke-virtual {p0, p1, v1, p8}, Lcom/smartdigimkt/b2/g0;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V

    .line 666
    :goto_b
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 668
    if-eqz p1, :cond_1a

    .line 670
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 672
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 674
    iget-object p3, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 676
    iget p3, p3, Lcom/smartdigimkt/b3/c;->o:I

    .line 678
    invoke-virtual {p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 681
    :cond_1a
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 683
    if-eqz p1, :cond_1b

    .line 685
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 687
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 689
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 691
    iget p0, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 693
    invoke-virtual {p1, p2, p0}, Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;->setShakeSetting(Lcom/smartdigimkt/b3/e;I)V

    .line 696
    :cond_1b
    return-void

    .line 697
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;ZLcom/smartdigimkt/d1/d;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 867
    new-instance p2, Lcom/smartdigimkt/b2/e0;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/b2/e0;-><init>(Lcom/smartdigimkt/b2/g0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 868
    :cond_0
    new-instance p2, Lcom/smartdigimkt/b2/f0;

    invoke-direct {p2, p0}, Lcom/smartdigimkt/b2/f0;-><init>(Lcom/smartdigimkt/b2/g0;)V

    if-eqz p3, :cond_1

    .line 869
    invoke-virtual {p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/d1/d;)V

    return-void

    .line 870
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    invoke-virtual {p1, p2, p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/smartdigimkt/n1/g2;Lcom/smartdigimkt/b3/e;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 5

    .line 787
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    .line 788
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 789
    :goto_0
    iget v1, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 790
    :pswitch_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz v0, :cond_8

    .line 791
    invoke-static {v0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 792
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget v1, p0, Lcom/smartdigimkt/b2/f;->e:I

    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    invoke-static {v0, v1, p1, v2}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;ILjava/util/HashMap;Lcom/smartdigimkt/a3/a;)Landroid/view/ViewGroup;

    move-result-object v0

    const-string v1, "native_ad_event_listener"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 793
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 794
    instance-of p1, p0, Lcom/smartdigimkt/j1/u;

    if-eqz p1, :cond_8

    .line 795
    check-cast p0, Lcom/smartdigimkt/j1/u;

    invoke-interface {p0, v2}, Lcom/smartdigimkt/j1/u;->a(I)V

    return-void

    .line 796
    :cond_1
    iget-object v3, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    instance-of v4, v3, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    if-eqz v4, :cond_2

    .line 797
    check-cast v3, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;

    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/basead/ui/ShakeNativeBorderThumbView;->changeBackground()V

    .line 798
    :cond_2
    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 799
    invoke-static {v0}, Lcom/smartdigimkt/b2/v;->a(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    .line 800
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 801
    instance-of p1, p0, Lcom/smartdigimkt/j1/u;

    if-eqz p1, :cond_8

    .line 802
    check-cast p0, Lcom/smartdigimkt/j1/u;

    invoke-interface {p0, v2}, Lcom/smartdigimkt/j1/u;->a(I)V

    return-void

    .line 803
    :cond_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 804
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 805
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 806
    :pswitch_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_8

    .line 807
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 808
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 809
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 810
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 811
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-nez p1, :cond_4

    goto :goto_2

    .line 812
    :cond_4
    iput v3, p0, Lcom/smartdigimkt/b2/g0;->p:I

    .line 813
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 814
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->q:Lcom/smartdigimkt/b2/a0;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 815
    :pswitch_2
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_8

    .line 816
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 817
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 818
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 819
    :pswitch_3
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    const-string v2, "myoffer_end_card_id"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p1, 0x0

    .line 820
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz v1, :cond_8

    .line 821
    invoke-static {v1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 822
    iget-object v1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    .line 823
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 824
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    .line 825
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    if-eqz p1, :cond_8

    .line 826
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 827
    iget-object p1, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 828
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 829
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_8
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 4

    .line 871
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v2, :cond_0

    .line 872
    iget-boolean v2, v0, Lcom/smartdigimkt/a3/a;->t:Z

    if-eqz v2, :cond_0

    return v1

    .line 873
    :cond_0
    iget v2, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 874
    invoke-static {v2, v0}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/smartdigimkt/b2/g0;->l:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_4

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 11
    if-nez v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/view/View;

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/view/View;

    .line 37
    if-nez v0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/View;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 52
    if-eqz v0, :cond_4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/ViewGroup;

    .line 60
    invoke-static {p0}, Lcom/smartdigimkt/b2/v;->b(Landroid/view/ViewGroup;)V

    .line 63
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 12
    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_1
    return-void
.end method
