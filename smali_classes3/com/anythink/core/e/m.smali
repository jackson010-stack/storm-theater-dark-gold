.class public Lcom/anythink/core/e/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/s;


# static fields
.field private static final a:Ljava/lang/String; = "m"


# instance fields
.field private final b:Lcom/anythink/core/e/n;

.field private final c:Lcom/anythink/core/common/h/bo;

.field private final d:Lcom/anythink/core/e/n$b;

.field private final e:Lcom/anythink/core/e/l;

.field private f:Lcom/anythink/core/common/s/a;

.field private g:[Z

.field private h:Lcom/anythink/core/common/u/b/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/n;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/e/n$b;Lcom/anythink/core/e/l;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/anythink/core/e/m;->b:Lcom/anythink/core/e/n;

    .line 21
    iput-object p2, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 22
    iput-object p3, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 23
    iput-object p4, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/e/n;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/e/n$b;Lcom/anythink/core/e/l;Lcom/anythink/core/common/s/a;Lcom/anythink/core/common/u/b/d;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/e/m;->b:Lcom/anythink/core/e/n;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 10
    iput-object p5, p0, Lcom/anythink/core/e/m;->f:Lcom/anythink/core/common/s/a;

    .line 12
    iput-object p7, p0, Lcom/anythink/core/e/m;->g:[Z

    .line 14
    iput-object p6, p0, Lcom/anythink/core/e/m;->h:Lcom/anythink/core/common/u/b/d;

    .line 16
    iput-object p4, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    .line 18
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/m;->f:Lcom/anythink/core/common/s/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/e/m;->h:Lcom/anythink/core/common/u/b/d;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {v0, p0}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadCanceled(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/e/m;->a()V

    .line 4
    iget-object p1, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    .line 11
    if-nez p0, :cond_1

    .line 13
    const-string p0, ""

    .line 15
    const-string v0, "by canceled"

    .line 17
    const-string v1, "9999"

    .line 19
    invoke-static {v1, p0, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/api/AdError;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1, p0}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/e/l;)V

    .line 30
    return-void
.end method

.method public onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/e/m;->a()V

    .line 4
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-string p1, "9991"

    .line 10
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const-string p1, "10004"

    .line 22
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    const-string p1, "10003"

    .line 34
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 44
    const-string p1, "10001"

    .line 46
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 58
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->b()Ljava/lang/String;

    .line 61
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 63
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    .line 66
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 68
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->c()Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->G()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 81
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 83
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->b()Ljava/lang/String;

    .line 86
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 88
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->c()Ljava/lang/String;

    .line 91
    iget-object p1, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 93
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    .line 96
    :cond_1
    const-string p1, "699"

    .line 98
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 108
    iget-object p1, p0, Lcom/anythink/core/e/m;->b:Lcom/anythink/core/e/n;

    .line 110
    iget-object p2, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 112
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bo;->b()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    iget-object v0, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 118
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    .line 124
    invoke-virtual {p1, p2, v0, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;)V

    .line 127
    iget-object p0, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 129
    if-eqz p0, :cond_4

    .line 131
    invoke-interface {p0, p3}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/api/AdError;)V

    .line 134
    return-void

    .line 135
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    .line 137
    if-nez p1, :cond_3

    .line 139
    iget-object p2, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 141
    if-eqz p2, :cond_3

    .line 143
    invoke-interface {p2, p3}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/api/AdError;)V

    .line 146
    return-void

    .line 147
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 149
    if-eqz p0, :cond_4

    .line 151
    invoke-interface {p0, p1}, Lcom/anythink/core/e/n$b;->a(Lcom/anythink/core/e/l;)V

    .line 154
    :cond_4
    return-void
.end method

.method public onLoadFinish(ILjava/lang/Object;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/e/m;->a()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/anythink/core/e/n$b;->b()V

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/e/m;->b:Lcom/anythink/core/e/n;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v4, p0, Lcom/anythink/core/e/m;->c:Lcom/anythink/core/common/h/bo;

    .line 17
    iget-object v5, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 19
    iget-object v6, p0, Lcom/anythink/core/e/m;->g:[Z

    .line 21
    iget-object v7, p0, Lcom/anythink/core/e/m;->e:Lcom/anythink/core/e/l;

    .line 23
    move v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/anythink/core/e/n;->a(ILjava/lang/Object;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/e/n$b;[ZLcom/anythink/core/e/l;)V

    .line 28
    :cond_1
    return-void
.end method

.method public onLoadStart(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/m;->d:Lcom/anythink/core/e/n$b;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/anythink/core/e/n$b;->a()V

    .line 8
    :cond_0
    return-void
.end method
