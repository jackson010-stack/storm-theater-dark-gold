.class public final Lcom/smartdigimkt/b2/j0;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

.field public j:J

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/j0;->k:Z

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/j0;->l:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/j0;->k:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    const/4 v0, 0x5

    .line 19
    if-eq p1, v0, :cond_6

    .line 21
    const/4 v0, 0x6

    .line 22
    if-eq p1, v0, :cond_4

    .line 24
    const/4 v0, 0x7

    .line 25
    if-eq p1, v0, :cond_2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 30
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 32
    iget-boolean v1, v0, Lcom/smartdigimkt/b3/e;->c0:Z

    .line 34
    if-nez v1, :cond_3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-wide v3, v0, Lcom/smartdigimkt/b3/e;->f0:J

    .line 39
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->g0:J

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 44
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 46
    iget-boolean v1, v0, Lcom/smartdigimkt/b3/e;->b0:Z

    .line 48
    if-nez v1, :cond_5

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    iget-wide v3, v0, Lcom/smartdigimkt/b3/e;->d0:J

    .line 53
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->e0:J

    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 58
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 60
    iget-boolean v1, v0, Lcom/smartdigimkt/b3/e;->a0:Z

    .line 62
    if-nez v1, :cond_7

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    iget-wide v3, v0, Lcom/smartdigimkt/b3/e;->d0:J

    .line 67
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->e0:J

    .line 69
    :goto_0
    iget-wide v5, p0, Lcom/smartdigimkt/b2/j0;->j:J

    .line 71
    const-wide/16 v7, 0x0

    .line 73
    cmp-long v9, v5, v7

    .line 75
    if-lez v9, :cond_9

    .line 77
    add-long v9, v3, v0

    .line 79
    const-wide/16 v11, 0x3e8

    .line 81
    add-long/2addr v9, v11

    .line 82
    cmp-long v9, v5, v9

    .line 84
    if-gez v9, :cond_9

    .line 86
    add-long v3, v0, v11

    .line 88
    cmp-long v3, v3, v5

    .line 90
    if-ltz v3, :cond_8

    .line 92
    sub-long v0, v5, v11

    .line 94
    move-wide v5, v0

    .line 95
    move-wide v3, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    sub-long/2addr v5, v0

    .line 98
    sub-long v3, v5, v11

    .line 100
    :cond_9
    move-wide v5, v0

    .line 101
    :goto_1
    cmp-long v0, v3, v7

    .line 103
    if-gez v0, :cond_a

    .line 105
    goto :goto_2

    .line 106
    :cond_a
    cmp-long v0, v5, v7

    .line 108
    if-gez v0, :cond_b

    .line 110
    :goto_2
    return-void

    .line 111
    :cond_b
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 114
    move-result-object v7

    .line 115
    new-instance v0, Lcom/smartdigimkt/b2/i0;

    .line 117
    move-object v1, p0

    .line 118
    move v2, p1

    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/b2/i0;-><init>(Lcom/smartdigimkt/b2/j0;IJJ)V

    .line 122
    invoke-virtual {v7, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 125
    return-void
.end method

.method public final a(ILjava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x66

    const/4 v1, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0x67

    if-eq p1, v0, :cond_3

    const/16 p2, 0x77

    if-eq p1, p2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 126
    :pswitch_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 127
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 p2, 0x6

    if-eq p1, v1, :cond_0

    .line 128
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/j0;->a(I)V

    return-void

    .line 129
    :cond_0
    iget-boolean p1, p0, Lcom/smartdigimkt/b2/j0;->l:Z

    if-nez p1, :cond_5

    .line 130
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/b2/j0;->a(I)V

    return-void

    :cond_1
    const/4 p1, 0x5

    .line 131
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/j0;->a(I)V

    return-void

    .line 132
    :pswitch_1
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/j0;->k:Z

    .line 133
    :pswitch_2
    iget-object p0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    if-eqz p0, :cond_5

    .line 134
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->release()V

    return-void

    .line 135
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    if-eqz p0, :cond_5

    .line 136
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;->release()V

    return-void

    .line 137
    :cond_3
    const-string p1, "key_has_endcard_improve"

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 138
    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 140
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x7

    .line 141
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/j0;->a(I)V

    :cond_5
    :goto_0
    return-void

    .line 142
    :cond_6
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/j0;->l:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 0

    .line 143
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 144
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    .line 145
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/specialnote/ScreenSpecialNoteView;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/ScreenSpecialNoteView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    goto :goto_0

    .line 146
    :cond_0
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/specialnote/SimpleSpecialNoteView;

    iget-object p2, p0, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/specialnote/SimpleSpecialNoteView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/j0;->i:Lcom/smartdigimkt/sdk/basead/ui/specialnote/BaseSpecialNoteView;

    .line 147
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "4"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 149
    iget-object p1, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_1

    .line 150
    iget-wide p1, p1, Lcom/smartdigimkt/b3/e;->l:J

    .line 151
    iput-wide p1, p0, Lcom/smartdigimkt/b2/j0;->j:J

    :cond_1
    return-void
.end method
