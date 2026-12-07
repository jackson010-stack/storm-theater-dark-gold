.class public final Lcom/smartdigimkt/f1/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d0/p;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/e1/c;

.field public final synthetic c:Lcom/smartdigimkt/b3/b;

.field public final synthetic d:Lcom/smartdigimkt/f1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f1/d;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e1/c;Lcom/smartdigimkt/b3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f1/c;->d:Lcom/smartdigimkt/f1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/f1/c;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/f1/c;->b:Lcom/smartdigimkt/e1/c;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/f1/c;->c:Lcom/smartdigimkt/b3/b;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/f1/c;->d:Lcom/smartdigimkt/f1/d;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/f1/c;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f1/d;->b(Lcom/smartdigimkt/a3/a;)V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/f1/c;->b:Lcom/smartdigimkt/e1/c;

    .line 10
    if-eqz v0, :cond_5

    .line 12
    iget-object v3, p0, Lcom/smartdigimkt/f1/c;->c:Lcom/smartdigimkt/b3/b;

    .line 14
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 16
    iput-object v3, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 20
    new-instance v2, Lcom/smartdigimkt/g1/c;

    .line 22
    invoke-direct {v2, v3, v1}, Lcom/smartdigimkt/g1/c;-><init>(Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V

    .line 25
    iput-object v2, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 27
    new-instance p0, Lcom/smartdigimkt/h0/m;

    .line 29
    const-string v2, ""

    .line 31
    invoke-direct {p0, v1, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 34
    const/16 v1, 0x21

    .line 36
    invoke-static {v1, v3, p0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 39
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 42
    move-result-object p0

    .line 43
    iget-object v1, v0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 52
    move-result-object p0

    .line 53
    iput-wide v4, p0, Lcom/smartdigimkt/b3/k;->b:J

    .line 55
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 59
    invoke-static {v3, p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 62
    move-result p0

    .line 63
    if-ltz p0, :cond_0

    .line 65
    const/4 v1, 0x4

    .line 66
    if-le p0, v1, :cond_2

    .line 68
    :cond_0
    const/4 v1, 0x7

    .line 69
    if-eq p0, v1, :cond_2

    .line 71
    const/16 v1, 0x8

    .line 73
    if-ne p0, v1, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, -0x1

    .line 77
    :cond_2
    :goto_0
    move v6, p0

    .line 78
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 82
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const-string v1, "0"

    .line 90
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 96
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 98
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 100
    iget-boolean p0, p0, Lcom/smartdigimkt/a3/a;->w:Z

    .line 102
    if-nez p0, :cond_3

    .line 104
    move-object v4, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string v2, "1"

    .line 108
    :cond_4
    move-object v4, v2

    .line 109
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 111
    iget-object v2, v0, Lcom/smartdigimkt/e1/c;->a:Ljava/lang/String;

    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-static/range {v1 .. v6}, Lcom/smartdigimkt/e1/d;->a(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/b3/b;Ljava/lang/String;ZI)V

    .line 117
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->c:Lcom/smartdigimkt/e1/d;

    .line 119
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, p0, Lcom/smartdigimkt/e1/d;->g:Z

    .line 122
    iget-object p0, v0, Lcom/smartdigimkt/e1/c;->b:Lcom/smartdigimkt/j1/f;

    .line 124
    if-eqz p0, :cond_5

    .line 126
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->b()V

    .line 129
    :cond_5
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/f1/c;->d:Lcom/smartdigimkt/f1/d;

    iget-object v1, p0, Lcom/smartdigimkt/f1/c;->a:Lcom/smartdigimkt/a3/a;

    .line 131
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f1/d;->b(Lcom/smartdigimkt/a3/a;)V

    .line 132
    iget-object v0, p0, Lcom/smartdigimkt/f1/c;->b:Lcom/smartdigimkt/e1/c;

    if-eqz v0, :cond_0

    .line 133
    iget-object p0, p0, Lcom/smartdigimkt/f1/c;->c:Lcom/smartdigimkt/b3/b;

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/e1/c;->a(Lcom/smartdigimkt/b3/b;Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method
