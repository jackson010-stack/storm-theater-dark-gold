.class public final Lcom/smartdigimkt/q/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/q/a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/q/a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q/c;->a:Lcom/smartdigimkt/q/a;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/q/c;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/q/b;

    .line 3
    invoke-direct {v0, p0}, Lcom/smartdigimkt/q/b;-><init>(Lcom/smartdigimkt/q/c;)V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/q/c;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    move-result v2

    .line 12
    sparse-switch v2, :sswitch_data_0

    .line 15
    goto/16 :goto_2

    .line 17
    :sswitch_0
    const-string v2, "HUAWEI"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Lcom/smartdigimkt/r/m;

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 29
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/m;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/m;->a(Lcom/smartdigimkt/q/b;)V

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 39
    :sswitch_1
    const-string v2, "FREEME"

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    new-instance v1, Lcom/smartdigimkt/r/h;

    .line 49
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 51
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/h;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/h;->a(Lcom/smartdigimkt/q/b;)V

    .line 57
    return-void

    .line 58
    :sswitch_2
    const-string v2, "COOLSEA"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 66
    new-instance v1, Lcom/smartdigimkt/r/d;

    .line 68
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 70
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/d;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/d;->a(Lcom/smartdigimkt/q/b;)V

    .line 76
    return-void

    .line 77
    :sswitch_3
    const-string v2, "COOLPAD"

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 85
    new-instance v1, Lcom/smartdigimkt/r/c;

    .line 87
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 89
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/c;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/c;->a(Lcom/smartdigimkt/q/b;)V

    .line 95
    return-void

    .line 96
    :sswitch_4
    const-string v2, "MOTOLORA"

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 104
    goto/16 :goto_1

    .line 106
    :sswitch_5
    const-string v2, "MEIZU"

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_0

    .line 114
    new-instance v1, Lcom/smartdigimkt/r/w;

    .line 116
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 118
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/w;-><init>(Landroid/content/Context;)V

    .line 121
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/w;->a(Lcom/smartdigimkt/q/b;)V

    .line 124
    return-void

    .line 125
    :sswitch_6
    const-string v2, "HONOR"

    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 133
    new-instance v1, Lcom/smartdigimkt/r/s;

    .line 135
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 137
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/s;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/s;->a(Lcom/smartdigimkt/q/b;)V

    .line 143
    return-void

    .line 144
    :sswitch_7
    const-string v2, "OPPO"

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 152
    goto :goto_0

    .line 153
    :sswitch_8
    const-string v2, "ASUS"

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 161
    new-instance v1, Lcom/smartdigimkt/r/b;

    .line 163
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 165
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/b;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/b;->a(Lcom/smartdigimkt/q/b;)V

    .line 171
    return-void

    .line 172
    :sswitch_9
    const-string v2, "ONEPLUS"

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_0

    .line 180
    goto :goto_0

    .line 181
    :sswitch_a
    const-string v2, "SAMSUNG"

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 189
    new-instance v1, Lcom/smartdigimkt/r/j0;

    .line 191
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 193
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/j0;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/j0;->a(Lcom/smartdigimkt/q/b;)V

    .line 199
    return-void

    .line 200
    :sswitch_b
    const-string v2, "REALME"

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 208
    :goto_0
    new-instance v1, Lcom/smartdigimkt/r/z;

    .line 210
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 212
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/z;-><init>(Landroid/content/Context;)V

    .line 215
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/z;->a(Lcom/smartdigimkt/q/b;)Z

    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_1

    .line 221
    new-instance v1, Lcom/smartdigimkt/r/e0;

    .line 223
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 225
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/e0;-><init>(Landroid/content/Context;)V

    .line 228
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/e0;->a(Lcom/smartdigimkt/q/b;)V

    .line 231
    return-void

    .line 232
    :sswitch_c
    const-string v2, "LENOVO"

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_0

    .line 240
    :goto_1
    new-instance v1, Lcom/smartdigimkt/r/m0;

    .line 242
    iget-object v2, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 244
    invoke-direct {v1, v2}, Lcom/smartdigimkt/r/m0;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/r/m0;->a(Lcom/smartdigimkt/q/b;)V

    .line 250
    return-void

    .line 251
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/q/c;->b:Landroid/content/Context;

    .line 253
    iget-object v1, p0, Lcom/smartdigimkt/q/c;->a:Lcom/smartdigimkt/q/a;

    .line 255
    invoke-static {v0, v1}, Lcom/smartdigimkt/odopt/api/ATOaidBindHandler;->handleInitOaidBind(Landroid/content/Context;Lcom/smartdigimkt/q/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    return-void

    .line 259
    :goto_3
    const/4 v1, 0x5

    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    invoke-static {v1, v2}, Lcom/smartdigimkt/t/f;->a(ILjava/lang/String;)V

    .line 267
    iget-object p0, p0, Lcom/smartdigimkt/q/c;->a:Lcom/smartdigimkt/q/a;

    .line 269
    if-eqz p0, :cond_1

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-interface {p0, v0}, Lcom/smartdigimkt/q/a;->a(Ljava/lang/String;)V

    .line 278
    :cond_1
    return-void

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x7a5eb2cd -> :sswitch_c
        -0x7027944a -> :sswitch_b
        -0x660bb426 -> :sswitch_a
        -0x23e7db20 -> :sswitch_9
        0x1ece50 -> :sswitch_8
        0x251fa0 -> :sswitch_7
        0x41bb44a -> :sswitch_6
        0x45d8cac -> :sswitch_5
        0x259adc0f -> :sswitch_4
        0x638d5c8a -> :sswitch_3
        0x638d6846 -> :sswitch_2
        0x7c172d04 -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch
.end method
