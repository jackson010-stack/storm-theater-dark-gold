.class public final Lcom/smartdigimkt/c1/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/c1/g;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/c1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/c1/a;->a:Lcom/smartdigimkt/c1/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/c1/a;->a:Lcom/smartdigimkt/c1/g;

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    const-string v2, "myoffer_bg_feedback_textview_pressed"

    .line 25
    const-string v3, "#2265FF"

    .line 27
    const-string v4, "drawable"

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 33
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 35
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v2, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 58
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    move-result v1

    .line 62
    iget-object v5, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 64
    const-string v6, "myoffer_bg_feedback_textview"

    .line 66
    const-string v7, "#84879D"

    .line 68
    if-eqz v1, :cond_2

    .line 70
    if-eqz v5, :cond_1

    .line 72
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v6, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    :cond_1
    const-string p1, ""

    .line 94
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz v5, :cond_3

    .line 102
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 105
    move-result v1

    .line 106
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v1, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v6, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v5

    .line 119
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    :cond_3
    iput-object v0, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 124
    iput-object p1, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 126
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    iget-object v0, p0, Lcom/smartdigimkt/c1/g;->r:Landroid/widget/TextView;

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v2, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    move-result p1

    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->q:Ljava/lang/String;

    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 154
    iget-object p1, p0, Lcom/smartdigimkt/c1/g;->e:Landroid/widget/EditText;

    .line 156
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 170
    iget-object p0, p0, Lcom/smartdigimkt/c1/g;->g:Landroid/widget/TextView;

    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 176
    return-void

    .line 177
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/c1/g;->g:Landroid/widget/TextView;

    .line 179
    const/4 p1, 0x1

    .line 180
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 183
    :cond_5
    return-void
.end method
