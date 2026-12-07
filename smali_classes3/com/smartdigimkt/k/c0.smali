.class public final Lcom/smartdigimkt/k/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/k/d0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/smartdigimkt/k/u;->a(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v0, :cond_a

    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v2, 0x7

    .line 11
    if-eq p1, v0, :cond_7

    .line 13
    if-eq p1, v1, :cond_4

    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_2

    .line 18
    const/4 v0, 0x6

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 27
    if-eqz p0, :cond_c

    .line 29
    iget-object p1, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iput v0, p1, Lcom/smartdigimkt/b3/c;->D:I

    .line 35
    :cond_1
    sget-object p1, Lcom/smartdigimkt/k/c;->f:Lcom/smartdigimkt/k/c;

    .line 37
    iput-object p1, p0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 44
    if-eqz p0, :cond_c

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    iput v0, p1, Lcom/smartdigimkt/b3/c;->D:I

    .line 52
    :cond_3
    sget-object p1, Lcom/smartdigimkt/k/c;->e:Lcom/smartdigimkt/k/c;

    .line 54
    iput-object p1, p0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 56
    return-void

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 59
    iget-object p1, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 61
    if-eqz p1, :cond_6

    .line 63
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 65
    if-eqz v0, :cond_5

    .line 67
    iput v2, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 69
    :cond_5
    sget-object v0, Lcom/smartdigimkt/k/c;->d:Lcom/smartdigimkt/k/c;

    .line 71
    iput-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 73
    :cond_6
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 75
    iget-object v0, p0, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    .line 77
    if-eqz v0, :cond_c

    .line 79
    iget-object v1, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 81
    if-eqz v1, :cond_c

    .line 83
    iget-wide v2, v1, Lcom/smartdigimkt/k/r;->g:J

    .line 85
    iget-wide v4, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;JJI)V

    .line 91
    return-void

    .line 92
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 94
    iget-object p1, p1, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 96
    if-eqz p1, :cond_9

    .line 98
    iget-object v0, p1, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 100
    if-eqz v0, :cond_8

    .line 102
    iput v2, v0, Lcom/smartdigimkt/b3/c;->D:I

    .line 104
    :cond_8
    sget-object v0, Lcom/smartdigimkt/k/c;->c:Lcom/smartdigimkt/k/c;

    .line 106
    iput-object v0, p1, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 108
    :cond_9
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 110
    iget-object v0, p0, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    .line 112
    if-eqz v0, :cond_c

    .line 114
    iget-object v1, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 116
    if-eqz v1, :cond_c

    .line 118
    iget-wide v2, v1, Lcom/smartdigimkt/k/r;->g:J

    .line 120
    iget-wide v4, v1, Lcom/smartdigimkt/k/r;->h:J

    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;JJI)V

    .line 126
    return-void

    .line 127
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 129
    iget-object p0, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    .line 131
    if-eqz p0, :cond_c

    .line 133
    iget-object p1, p0, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 135
    if-eqz p1, :cond_b

    .line 137
    iput v1, p1, Lcom/smartdigimkt/b3/c;->D:I

    .line 139
    :cond_b
    sget-object p1, Lcom/smartdigimkt/k/c;->b:Lcom/smartdigimkt/k/c;

    .line 141
    iput-object p1, p0, Lcom/smartdigimkt/k/r;->s:Lcom/smartdigimkt/k/c;

    .line 143
    :cond_c
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 144
    iget-object p0, p0, Lcom/smartdigimkt/k/c0;->a:Lcom/smartdigimkt/k/d0;

    .line 145
    iget-object v0, p0, Lcom/smartdigimkt/k/d0;->d:Lcom/smartdigimkt/k/a;

    if-eqz v0, :cond_2

    .line 146
    iget-object p0, p0, Lcom/smartdigimkt/k/b;->a:Lcom/smartdigimkt/k/r;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 147
    const-string p1, "10001"

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 148
    const-string p1, "20001"

    goto :goto_0

    .line 149
    :cond_1
    const-string p1, "10000"

    .line 150
    :goto_0
    const-string v1, " ],desc[ "

    const-string v2, " ]"

    .line 151
    const-string v3, "code[ "

    invoke-static {v3, p1, v1, p2, v2}, Lmh1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-interface {v0, p0, p1}, Lcom/smartdigimkt/k/a;->a(Lcom/smartdigimkt/k/r;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
