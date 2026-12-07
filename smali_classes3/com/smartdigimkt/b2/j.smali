.class public final Lcom/smartdigimkt/b2/j;
.super Lcom/smartdigimkt/b2/f;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public i:Z

.field public j:Lcom/smartdigimkt/y1/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b2/f;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/j;->i:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 4

    .line 1
    const/16 v0, 0x6b

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_b

    .line 7
    const/16 v0, 0x6c

    .line 9
    if-eq p1, v0, :cond_b

    .line 11
    const/16 v0, 0x6e

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v0, :cond_9

    .line 16
    const/16 v0, 0x6f

    .line 18
    if-eq p1, v0, :cond_7

    .line 20
    const/16 v0, 0x71

    .line 22
    if-eq p1, v0, :cond_4

    .line 24
    const/16 v0, 0x72

    .line 26
    if-eq p1, v0, :cond_3

    .line 28
    const/16 p2, 0x77

    .line 30
    if-eq p1, p2, :cond_0

    .line 32
    goto/16 :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 36
    if-eqz p1, :cond_e

    .line 38
    iget-object p2, p1, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 40
    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p2}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/y1/o;->a()V

    .line 48
    iget-object p1, p1, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 55
    :cond_2
    iput-object v1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 57
    return-void

    .line 58
    :cond_3
    iput-boolean v2, p0, Lcom/smartdigimkt/b2/j;->i:Z

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 62
    if-eqz p0, :cond_e

    .line 64
    iput-object p2, p0, Lcom/smartdigimkt/y1/o;->j:Ljava/util/Map;

    .line 66
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->b()V

    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 72
    if-eqz p1, :cond_e

    .line 74
    iget-object p2, p1, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 76
    if-eqz p2, :cond_5

    .line 78
    invoke-virtual {p2}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 81
    :cond_5
    invoke-virtual {p1}, Lcom/smartdigimkt/y1/o;->a()V

    .line 84
    iget-object p1, p1, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    if-eqz p1, :cond_6

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 91
    :cond_6
    iput-object v1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 93
    return-void

    .line 94
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 96
    if-eqz p1, :cond_e

    .line 98
    iget-boolean p2, p0, Lcom/smartdigimkt/b2/j;->i:Z

    .line 100
    if-nez p2, :cond_8

    .line 102
    iget p0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 104
    if-eq p0, v2, :cond_8

    .line 106
    if-ne p0, v3, :cond_e

    .line 108
    :cond_8
    iget-object p0, p1, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 110
    if-eqz p0, :cond_e

    .line 112
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 115
    return-void

    .line 116
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 118
    if-eqz p1, :cond_e

    .line 120
    iget-boolean p2, p0, Lcom/smartdigimkt/b2/j;->i:Z

    .line 122
    if-nez p2, :cond_a

    .line 124
    iget p0, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 126
    if-eq p0, v2, :cond_a

    .line 128
    if-ne p0, v3, :cond_e

    .line 130
    :cond_a
    invoke-virtual {p1}, Lcom/smartdigimkt/y1/o;->b()V

    .line 133
    return-void

    .line 134
    :cond_b
    iget p1, p0, Lcom/smartdigimkt/b2/f;->e:I

    .line 136
    if-ne p1, v2, :cond_e

    .line 138
    iget-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 140
    if-eqz p1, :cond_e

    .line 142
    iget-object p2, p1, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 144
    if-eqz p2, :cond_c

    .line 146
    invoke-virtual {p2}, Lcom/smartdigimkt/y1/e0;->a()V

    .line 149
    :cond_c
    invoke-virtual {p1}, Lcom/smartdigimkt/y1/o;->a()V

    .line 152
    iget-object p1, p1, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 154
    if-eqz p1, :cond_d

    .line 156
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 159
    :cond_d
    iput-object v1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    .line 161
    :cond_e
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V
    .locals 1

    .line 162
    invoke-super/range {p0 .. p8}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 163
    new-instance p4, Lcom/smartdigimkt/y1/o;

    move-object v0, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v0

    move-object v0, p6

    move-object p6, p5

    move p5, p7

    move-object p7, v0

    invoke-direct/range {p1 .. p8}, Lcom/smartdigimkt/y1/o;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILandroid/widget/RelativeLayout;Landroid/view/View;Lcom/smartdigimkt/b2/e;)V

    iput-object p1, p0, Lcom/smartdigimkt/b2/j;->j:Lcom/smartdigimkt/y1/o;

    return-void
.end method
