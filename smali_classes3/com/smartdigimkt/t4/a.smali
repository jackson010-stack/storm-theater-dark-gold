.class public final Lcom/smartdigimkt/t4/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/g;


# instance fields
.field public a:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/smartdigimkt/t4/g;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    const-string v0, "fail"

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "request_result"

    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x9

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_0
    :try_start_1
    const-string v1, "play_start"

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x6

    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string v1, "play_error"

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    const/16 p1, 0x8

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string v1, "play_end"

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, 0x7

    .line 51
    goto :goto_1

    .line 52
    :sswitch_3
    const-string v1, "deeplink"

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    move p1, v4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string v1, "show_failed"

    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 70
    move p1, v3

    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const-string v1, "impression"

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 80
    const/4 p1, 0x5

    .line 81
    goto :goto_1

    .line 82
    :sswitch_6
    const-string v1, "close"

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    const/4 p1, 0x3

    .line 91
    goto :goto_1

    .line 92
    :sswitch_7
    const-string v1, "click"

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 100
    const/4 p1, 0x2

    .line 101
    goto :goto_1

    .line 102
    :sswitch_8
    const-string v1, "rewarded"

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 110
    const/4 p1, 0x4

    .line 111
    goto :goto_1

    .line 112
    :sswitch_9
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    if-eqz p1, :cond_1

    .line 118
    const/4 p1, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 121
    :goto_1
    const-string v1, "success"

    .line 123
    if-eqz p1, :cond_4

    .line 125
    if-eq p1, v3, :cond_3

    .line 127
    if-eq p1, v4, :cond_2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :try_start_2
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    return-void

    .line 134
    :cond_3
    check-cast p0, Lcom/smartdigimkt/t4/a;

    .line 136
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/t4/a;->a(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 139
    return-void

    .line 140
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_5

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_6

    .line 153
    instance-of p0, p3, Lcom/smartdigimkt/z3/a;

    .line 155
    if-eqz p0, :cond_7

    .line 157
    move-object p0, p3

    .line 158
    check-cast p0, Lcom/smartdigimkt/z3/a;

    .line 160
    iget-object p0, p0, Lcom/smartdigimkt/z3/a;->a:Lcom/smartdigimkt/f3/a;

    .line 162
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, v2, v0, p1}, Lcom/smartdigimkt/r4/w;->a(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    return-void

    .line 170
    :cond_6
    const-string p0, "timeout"

    .line 172
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :catchall_0
    :cond_7
    :goto_2
    return-void

    nop

    .line 177
    :sswitch_data_0
    .sparse-switch
        -0x681d5c33 -> :sswitch_9
        -0xe47b3f2 -> :sswitch_8
        0x5a5c588 -> :sswitch_7
        0x5a5ddf8 -> :sswitch_6
        0x7309209 -> :sswitch_5
        0x8f0cfbf -> :sswitch_4
        0x258156e6 -> :sswitch_3
        0x70008950 -> :sswitch_2
        0x7205893d -> :sswitch_1
        0x72cb7b97 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 4

    .line 177
    const-string v0, ""

    iget-object p0, p0, Lcom/smartdigimkt/t4/a;->a:Lcom/smartdigimkt/e1/d;

    if-nez p0, :cond_0

    goto :goto_3

    .line 178
    :cond_0
    :try_start_0
    new-instance v1, Lcom/smartdigimkt/f3/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const-string v2, "3000002"

    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 180
    iget-object v2, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    if-eqz v2, :cond_2

    .line 181
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 182
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    move-result-object v3

    .line 183
    iget-object v2, v2, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 184
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 185
    iget-object v2, v2, Lcom/smartdigimkt/p4/e;->C:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 186
    :goto_0
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->i:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    .line 187
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iput-object v2, v1, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 188
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    iput-object p1, v1, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 189
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    if-eqz p0, :cond_5

    .line 190
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 191
    :cond_5
    iput-object v0, v1, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    if-eqz p0, :cond_6

    .line 192
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 193
    iput-object p0, v1, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 194
    :cond_6
    invoke-static {v1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    return-void
.end method
