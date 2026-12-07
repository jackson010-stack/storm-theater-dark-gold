.class public final Lcom/smartdigimkt/n3/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/smartdigimkt/a3/a;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lcom/smartdigimkt/b3/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/n3/l;->j:I

    .line 7
    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lcom/smartdigimkt/n3/l;->k:J

    .line 11
    iput-wide v1, p0, Lcom/smartdigimkt/n3/l;->m:J

    .line 13
    iput v0, p0, Lcom/smartdigimkt/n3/l;->p:I

    .line 15
    return-void
.end method

.method public static a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/n3/l;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/smartdigimkt/n3/l;

    .line 7
    invoke-direct {v1}, Lcom/smartdigimkt/n3/l;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 12
    iput-object v2, v1, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 16
    iput-object v2, v1, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 18
    iget v2, p0, Lcom/smartdigimkt/v4/a;->c:I

    .line 20
    iput v2, v1, Lcom/smartdigimkt/n3/l;->c:I

    .line 22
    iget v2, p0, Lcom/smartdigimkt/v4/a;->m:I

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_1

    .line 28
    move v5, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v5, v3

    .line 31
    :goto_0
    iput-boolean v5, v1, Lcom/smartdigimkt/n3/l;->d:Z

    .line 33
    const/4 v5, 0x2

    .line 34
    if-ne v2, v5, :cond_2

    .line 36
    move v3, v4

    .line 37
    :cond_2
    iput-boolean v3, v1, Lcom/smartdigimkt/n3/l;->e:Z

    .line 39
    iget-object v2, p0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 41
    iput-object v2, v1, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 43
    iget v2, p0, Lcom/smartdigimkt/v4/a;->k:I

    .line 45
    iput v2, v1, Lcom/smartdigimkt/n3/l;->p:I

    .line 47
    iget-object v2, p0, Lcom/smartdigimkt/v4/a;->j:Lcom/smartdigimkt/b3/k;

    .line 49
    iput-object v2, v1, Lcom/smartdigimkt/n3/l;->q:Lcom/smartdigimkt/b3/k;

    .line 51
    if-eqz v2, :cond_4

    .line 53
    iget-object v3, v2, Lcom/smartdigimkt/b3/k;->f:Ljava/lang/String;

    .line 55
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->g:Ljava/lang/String;

    .line 57
    iget-object v3, v2, Lcom/smartdigimkt/b3/k;->h:Ljava/lang/String;

    .line 59
    iput-object v3, v1, Lcom/smartdigimkt/n3/l;->i:Ljava/lang/String;

    .line 61
    iget v3, v2, Lcom/smartdigimkt/b3/k;->g:I

    .line 63
    iput v3, v1, Lcom/smartdigimkt/n3/l;->j:I

    .line 65
    const-wide/16 v3, 0x0

    .line 67
    invoke-static {v3, v4, v3, v4}, Lcom/smartdigimkt/b3/k;->a(JJ)J

    .line 70
    move-result-wide v5

    .line 71
    cmp-long v7, v5, v3

    .line 73
    if-ltz v7, :cond_3

    .line 75
    iput-wide v5, v1, Lcom/smartdigimkt/n3/l;->k:J

    .line 77
    :cond_3
    iget-wide v5, v2, Lcom/smartdigimkt/b3/k;->d:J

    .line 79
    iget-wide v7, v2, Lcom/smartdigimkt/b3/k;->e:J

    .line 81
    invoke-static {v5, v6, v7, v8}, Lcom/smartdigimkt/b3/k;->a(JJ)J

    .line 84
    move-result-wide v5

    .line 85
    cmp-long v2, v5, v3

    .line 87
    if-ltz v2, :cond_4

    .line 89
    iput-wide v5, v1, Lcom/smartdigimkt/n3/l;->m:J

    .line 91
    :cond_4
    iget-object v2, p0, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 93
    if-eqz v2, :cond_5

    .line 95
    iget-boolean v2, v2, Lcom/smartdigimkt/a3/a;->v:Z

    .line 97
    iput-boolean v2, v1, Lcom/smartdigimkt/n3/l;->l:Z

    .line 99
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->u:Lcom/smartdigimkt/v4/d;

    .line 101
    if-eqz p0, :cond_7

    .line 103
    iget-object p0, p0, Lcom/smartdigimkt/v4/d;->a:Ljava/lang/Object;

    .line 105
    instance-of v2, p0, Lcom/smartdigimkt/e1/d;

    .line 107
    if-eqz v2, :cond_7

    .line 109
    check-cast p0, Lcom/smartdigimkt/e1/d;

    .line 111
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 113
    if-eqz p0, :cond_6

    .line 115
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object p0, v0

    .line 119
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_7

    .line 125
    move-object v0, p0

    .line 126
    :cond_7
    iput-object v0, v1, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 128
    return-object v1
.end method
