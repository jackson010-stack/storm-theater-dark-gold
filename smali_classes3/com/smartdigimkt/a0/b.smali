.class public abstract Lcom/smartdigimkt/a0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/smartdigimkt/b3/c;

.field public final d:Lcom/smartdigimkt/a3/a;

.field public final e:Lcom/smartdigimkt/a0/r;

.field public final f:Lcom/smartdigimkt/a0/e;

.field public final g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/a0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "k"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/smartdigimkt/a0/a;->a:Landroid/content/Context;

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 12
    iget-object v0, p1, Lcom/smartdigimkt/a0/a;->b:Lcom/smartdigimkt/b3/c;

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 16
    iget-object v0, p1, Lcom/smartdigimkt/a0/a;->c:Lcom/smartdigimkt/a3/a;

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 20
    iget-object v0, p1, Lcom/smartdigimkt/a0/a;->d:Lcom/smartdigimkt/a0/r;

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 24
    iget-object v0, p1, Lcom/smartdigimkt/a0/a;->e:Lcom/smartdigimkt/a0/e;

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 28
    iget-object p1, p1, Lcom/smartdigimkt/a0/a;->f:Lcom/smartdigimkt/d1/e;

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/a0/b;->g:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/h0/m;)Lcom/smartdigimkt/a0/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 6
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 16
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 20
    invoke-static {v2, v0}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz p1, :cond_2

    .line 26
    new-instance v2, Lcom/smartdigimkt/h0/b;

    .line 28
    invoke-direct {v2}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 31
    iput-object v2, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 33
    invoke-virtual {p0}, Lcom/smartdigimkt/a0/b;->a()Lcom/smartdigimkt/h0/f;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-object v2, v2, Lcom/smartdigimkt/h0/f;->b:Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v2, ""

    .line 46
    :goto_0
    iput-object v2, v3, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 48
    iget-object v2, p1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 50
    if-eqz v2, :cond_2

    .line 52
    if-eqz v0, :cond_1

    .line 54
    const/4 v3, 0x5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v3, v2, Lcom/smartdigimkt/h0/a;->j:I

    .line 58
    :goto_1
    iput v3, v2, Lcom/smartdigimkt/h0/a;->j:I

    .line 60
    :cond_2
    if-eqz v0, :cond_5

    .line 62
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/r;->a()V

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 71
    const/16 v1, 0x19

    .line 73
    invoke-static {v1, v0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 76
    iget-object p1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1}, Lcom/smartdigimkt/a0/e;->b()V

    .line 84
    iget-object p1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 86
    invoke-virtual {p1}, Lcom/smartdigimkt/a0/e;->a()V

    .line 89
    iget-object p1, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 91
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/a0/e;->a(Z)V

    .line 94
    iget-object p0, p0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 96
    invoke-virtual {p0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 99
    :cond_4
    new-instance p0, Lcom/smartdigimkt/a0/s;

    .line 101
    invoke-direct {p0, v0}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 104
    return-object p0

    .line 105
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 107
    const/16 v0, 0x1a

    .line 109
    invoke-static {v0, p0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 112
    :cond_6
    return-object v1
.end method

.method public final a()Lcom/smartdigimkt/h0/f;
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 114
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/z/b0;->a()Lcom/smartdigimkt/z/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 115
    invoke-virtual {v1}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v1

    iget-object p0, p0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 117
    iget-object v0, v0, Lcom/smartdigimkt/z/b0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/smartdigimkt/h0/f;

    return-object p0
.end method
