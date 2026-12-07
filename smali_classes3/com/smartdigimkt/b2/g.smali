.class public final Lcom/smartdigimkt/b2/g;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/x1/d;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/g;->j:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 10

    .line 1
    const/16 v0, 0x66

    .line 3
    if-eq p1, v0, :cond_6

    .line 5
    const/16 v0, 0x67

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 10
    const/16 v0, 0x70

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    const/16 v0, 0x71

    .line 18
    if-eq p1, v0, :cond_1

    .line 20
    const/16 v0, 0x7d

    .line 22
    if-eq p1, v0, :cond_0

    .line 24
    goto/16 :goto_0

    .line 26
    :cond_0
    const-string p1, "video_reset_player_view_type"

    .line 28
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_7

    .line 34
    instance-of p2, p1, Ljava/lang/Integer;

    .line 36
    if-eqz p2, :cond_7

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    if-ne p1, v1, :cond_7

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 48
    if-eqz p1, :cond_7

    .line 50
    iput-boolean v2, p1, Lcom/smartdigimkt/x1/d;->j:Z

    .line 52
    iput-object v3, p1, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 54
    iput-object v3, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 56
    return-void

    .line 57
    :cond_1
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/g;->j:Z

    .line 59
    iget-object p0, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 61
    if-eqz p0, :cond_7

    .line 63
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->a()V

    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 69
    if-eqz p1, :cond_7

    .line 71
    iput-boolean v2, p1, Lcom/smartdigimkt/x1/d;->j:Z

    .line 73
    iput-object v3, p1, Lcom/smartdigimkt/x1/d;->k:Ljava/lang/Thread;

    .line 75
    iput-object v3, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 77
    return-void

    .line 78
    :cond_3
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/g;->j:Z

    .line 80
    if-nez p1, :cond_4

    .line 82
    iget-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 84
    if-eqz p1, :cond_7

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->f:Landroid/widget/RelativeLayout;

    .line 88
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/x1/d;->a(Landroid/widget/RelativeLayout;)V

    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 94
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 96
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 104
    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    move-result-object p2

    .line 110
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/a3/a;Landroid/content/Context;)I

    .line 113
    move-result v4

    .line 114
    iget-object v2, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 116
    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 118
    iget-object p0, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 120
    if-eqz p0, :cond_5

    .line 122
    iget v1, p0, Lcom/smartdigimkt/b3/e;->K0:I

    .line 124
    :cond_5
    move v9, v1

    .line 125
    const-string v7, ""

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v2 .. v9}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZILjava/lang/String;II)V

    .line 133
    return-void

    .line 134
    :cond_6
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/g;->j:Z

    .line 136
    if-nez p1, :cond_7

    .line 138
    iget-object p0, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    .line 140
    if-eqz p0, :cond_7

    .line 142
    invoke-virtual {p0}, Lcom/smartdigimkt/x1/d;->d()V

    .line 145
    :cond_7
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 146
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    move p6, p7

    move-object p5, p8

    move-object p7, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    .line 147
    iget-object p1, p4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 148
    iget p1, p1, Lcom/smartdigimkt/b3/e;->K0:I

    const/4 p8, 0x2

    if-eq p1, p8, :cond_3

    const/4 p8, 0x3

    if-eq p1, p8, :cond_2

    const/4 p8, 0x4

    if-eq p1, p8, :cond_1

    const/4 p8, 0x5

    if-eq p1, p8, :cond_0

    return-void

    .line 149
    :cond_0
    new-instance p1, Lcom/smartdigimkt/x1/o;

    invoke-direct/range {p1 .. p7}, Lcom/smartdigimkt/x1/o;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    return-void

    .line 150
    :cond_1
    new-instance p1, Lcom/smartdigimkt/x1/v;

    invoke-direct/range {p1 .. p7}, Lcom/smartdigimkt/x1/v;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    return-void

    .line 151
    :cond_2
    new-instance p1, Lcom/smartdigimkt/x1/k;

    invoke-direct/range {p1 .. p7}, Lcom/smartdigimkt/x1/k;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    return-void

    .line 152
    :cond_3
    new-instance p1, Lcom/smartdigimkt/x1/g;

    invoke-direct/range {p1 .. p7}, Lcom/smartdigimkt/x1/g;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b2/e;ILandroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/g;->i:Lcom/smartdigimkt/x1/d;

    return-void
.end method
