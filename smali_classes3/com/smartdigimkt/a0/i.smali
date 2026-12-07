.class public final Lcom/smartdigimkt/a0/i;
.super Lcom/smartdigimkt/p3/a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:Lcom/smartdigimkt/a0/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/p3/a;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 3
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 14
    iget-object v2, v0, Lcom/smartdigimkt/a0/j;->b:Ljava/lang/String;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 27
    iget v2, v0, Lcom/smartdigimkt/a0/j;->c:I

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v2, v3, :cond_1

    .line 32
    const/4 v4, 0x3

    .line 33
    if-eq v2, v4, :cond_1

    .line 35
    iget-object p0, v0, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 37
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->a:Ljava/lang/String;

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 41
    iget-object p0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 43
    iget-object v2, v0, Lcom/smartdigimkt/a0/j;->b:Ljava/lang/String;

    .line 45
    iget-object v0, v0, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 47
    invoke-static {v1, p0, v2, v0, v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v2

    .line 55
    iget-object v0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 57
    iget-object v4, v0, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 59
    iget-wide v5, v4, Lcom/smartdigimkt/a0/k;->i:J

    .line 61
    sub-long/2addr v2, v5

    .line 62
    const-wide/16 v5, 0x1388

    .line 64
    cmp-long v2, v2, v5

    .line 66
    if-lez v2, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v2, v4, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 71
    iget-object v3, v4, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 73
    iget-object v4, v0, Lcom/smartdigimkt/a0/j;->b:Ljava/lang/String;

    .line 75
    iget-object v0, v0, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v2, v3, v4, v0, v5}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 83
    iget-object v0, v0, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 85
    iget-object v2, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 87
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 89
    iget v2, v2, Lcom/smartdigimkt/b3/e;->e1:I

    .line 91
    if-eq v2, v1, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, v0, Lcom/smartdigimkt/a0/k;->k:Lcom/smartdigimkt/a0/g;

    .line 96
    if-eqz v0, :cond_4

    .line 98
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/g;->b()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 104
    iget-object p0, p0, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 106
    iget-object p0, p0, Lcom/smartdigimkt/a0/k;->k:Lcom/smartdigimkt/a0/g;

    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 112
    :cond_4
    :goto_0
    return-void

    .line 113
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/a0/i;->b:Lcom/smartdigimkt/a0/j;

    .line 115
    iget-object v0, p0, Lcom/smartdigimkt/a0/j;->d:Lcom/smartdigimkt/a0/k;

    .line 117
    iget-object v2, v0, Lcom/smartdigimkt/a0/b;->a:Ljava/lang/String;

    .line 119
    iget-object v2, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 121
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 123
    iget-object v3, p0, Lcom/smartdigimkt/a0/j;->b:Ljava/lang/String;

    .line 125
    iget-object p0, p0, Lcom/smartdigimkt/a0/j;->a:Ljava/lang/String;

    .line 127
    invoke-static {v2, v0, v3, p0, v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    return-void
.end method
