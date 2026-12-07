.class public final Lcom/smartdigimkt/y1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/smartdigimkt/y1/e0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y1/e0;ILcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/y1/c0;->a:I

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/y1/c0;->b:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/smartdigimkt/y1/c0;->a:I

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "native_ad_event_listener"

    .line 8
    const/16 v4, 0xb

    .line 10
    if-eq v0, v4, :cond_3

    .line 12
    iget-object v0, v1, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 14
    if-eqz v0, :cond_8

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x64

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0xc8

    .line 34
    if-ge v0, v1, :cond_8

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 38
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->h:Lcom/smartdigimkt/y1/b;

    .line 40
    if-eqz v0, :cond_8

    .line 42
    check-cast v0, Lcom/smartdigimkt/y1/n;

    .line 44
    iget-object p0, v0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 46
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->j:Ljava/util/Map;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 56
    instance-of v1, p0, Lcom/smartdigimkt/j1/u;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    check-cast p0, Lcom/smartdigimkt/j1/u;

    .line 62
    invoke-interface {p0, v2}, Lcom/smartdigimkt/j1/u;->a(I)V

    .line 65
    :cond_1
    iget-object p0, v0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 67
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->a()V

    .line 77
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    if-eqz p0, :cond_7

    .line 81
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, v1, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 87
    if-eqz v0, :cond_8

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 95
    iget-object v1, v1, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v1

    .line 101
    const/high16 v4, 0x43340000    # 180.0f

    .line 103
    invoke-static {v1, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 106
    move-result v1

    .line 107
    if-lt v0, v1, :cond_4

    .line 109
    iget-object v0, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 111
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 119
    iget-object v1, v1, Lcom/smartdigimkt/y1/e0;->d:Landroid/widget/RelativeLayout;

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v1

    .line 125
    const/high16 v4, 0x42480000    # 50.0f

    .line 127
    invoke-static {v1, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 130
    move-result v1

    .line 131
    if-ge v0, v1, :cond_8

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/y1/c0;->c:Lcom/smartdigimkt/y1/e0;

    .line 135
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->h:Lcom/smartdigimkt/y1/b;

    .line 137
    if-eqz v0, :cond_8

    .line 139
    check-cast v0, Lcom/smartdigimkt/y1/n;

    .line 141
    iget-object p0, v0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 143
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->j:Ljava/util/Map;

    .line 145
    if-eqz p0, :cond_5

    .line 147
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_5

    .line 153
    instance-of v1, p0, Lcom/smartdigimkt/j1/u;

    .line 155
    if-eqz v1, :cond_5

    .line 157
    check-cast p0, Lcom/smartdigimkt/j1/u;

    .line 159
    invoke-interface {p0, v2}, Lcom/smartdigimkt/j1/u;->a(I)V

    .line 162
    :cond_5
    iget-object p0, v0, Lcom/smartdigimkt/y1/n;->a:Lcom/smartdigimkt/y1/o;

    .line 164
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    invoke-virtual {v0}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->a()V

    .line 174
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 176
    if-eqz p0, :cond_7

    .line 178
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 181
    :cond_7
    return-void

    .line 182
    :cond_8
    iget-object p0, p0, Lcom/smartdigimkt/y1/c0;->b:Landroid/view/View;

    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    return-void
.end method
