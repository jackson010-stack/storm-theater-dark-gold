.class public final Lcom/anythink/core/common/h/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/h/l$a;
    }
.end annotation


# static fields
.field private static final a:I = 0xa


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:I

.field private g:I

.field private h:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/l;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    const-string v1, "req_pacing"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    cmp-long v5, v1, v3

    .line 22
    if-gtz v5, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v5, Lcom/anythink/core/common/h/l;

    .line 27
    invoke-direct {v5}, Lcom/anythink/core/common/h/l;-><init>()V

    .line 30
    const-string v6, "id"

    .line 32
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v6, v7, :cond_4

    .line 39
    const/4 v7, 0x2

    .line 40
    const-string v8, "req_no_fill_sgt"

    .line 42
    if-eq v6, v7, :cond_3

    .line 44
    const/4 v7, 0x3

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string v7, "req_no_fill_sr"

    .line 50
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    move-result v7

    .line 54
    iput v7, v5, Lcom/anythink/core/common/h/l;->f:I

    .line 56
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 59
    move-result-wide v7

    .line 60
    iput-wide v7, v5, Lcom/anythink/core/common/h/l;->e:J

    .line 62
    const-string v7, "req_num"

    .line 64
    const/16 v8, 0xa

    .line 66
    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    move-result p0

    .line 70
    iput p0, v5, Lcom/anythink/core/common/h/l;->g:I

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v7, "req_no_fill_s"

    .line 75
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    move-result v7

    .line 79
    iput v7, v5, Lcom/anythink/core/common/h/l;->d:I

    .line 81
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 84
    move-result-wide v7

    .line 85
    iput-wide v7, v5, Lcom/anythink/core/common/h/l;->e:J

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string v7, "req_no_fill_nc"

    .line 90
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    move-result p0

    .line 94
    iput p0, v5, Lcom/anythink/core/common/h/l;->c:I

    .line 96
    :goto_0
    iput v6, v5, Lcom/anythink/core/common/h/l;->b:I

    .line 98
    iput-wide v1, v5, Lcom/anythink/core/common/h/l;->h:J

    .line 100
    iget p0, v5, Lcom/anythink/core/common/h/l;->c:I

    .line 102
    if-gtz p0, :cond_5

    .line 104
    iget p0, v5, Lcom/anythink/core/common/h/l;->d:I

    .line 106
    if-gtz p0, :cond_5

    .line 108
    iget-wide v6, v5, Lcom/anythink/core/common/h/l;->e:J

    .line 110
    cmp-long p0, v6, v3

    .line 112
    if-gtz p0, :cond_5

    .line 114
    iget p0, v5, Lcom/anythink/core/common/h/l;->f:I

    .line 116
    if-gtz p0, :cond_5

    .line 118
    cmp-long p0, v1, v3

    .line 120
    if-gtz p0, :cond_5

    .line 122
    return-object v0

    .line 123
    :cond_5
    return-object v5

    .line 124
    :cond_6
    :goto_1
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/anythink/core/common/h/l;->b:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 127
    iput-wide p1, p0, Lcom/anythink/core/common/h/l;->e:J

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/l;->c:I

    return-void
.end method

.method private b(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/anythink/core/common/h/l;->h:J

    return-void
.end method

.method private c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/l;->d:I

    return-void
.end method

.method private d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/l;->f:I

    return-void
.end method

.method private e(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/l;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 125
    iget p0, p0, Lcom/anythink/core/common/h/l;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/l;->c:I

    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/l;->d:I

    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/l;->e:J

    .line 3
    return-wide v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/l;->f:I

    .line 3
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/l;->h:J

    .line 3
    return-wide v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/l;->g:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AdSourceFltRuleEntity{id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/anythink/core/common/h/l;->b:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", reqNoFillNc="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/h/l;->c:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", reqNoFillS="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lcom/anythink/core/common/h/l;->d:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", reqNoFillSgtTime="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lcom/anythink/core/common/h/l;->e:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", reqNoFillSr="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcom/anythink/core/common/h/l;->f:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", reqPacingTime="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lcom/anythink/core/common/h/l;->h:J

    .line 60
    const/16 p0, 0x7d

    .line 62
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
