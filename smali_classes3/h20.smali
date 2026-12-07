.class public final synthetic Lh20;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lh20;->h:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lh20;->h:B

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lfj;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    const-string v0, "Optional native module requires a fully qualified class name: "

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    check-cast p0, Ll11;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/16 p0, 0x2e

    .line 25
    :try_start_0
    invoke-static {p1, p0}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_0

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v4

    .line 41
    invoke-static {v4, p0, v2}, Lvi2;->c(CCZ)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    if-nez v1, :cond_1

    .line 51
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    move-result-object p0

    .line 55
    const-string v0, "INSTANCE"

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    check-cast p0, Lcom/app/capacitor/AdOptionalModule;

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_1
    new-instance v0, Li91;

    .line 89
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 92
    move-object p0, v0

    .line 93
    :goto_2
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 99
    sget-object v1, Lzw0;->a:Lzw0;

    .line 101
    const-string v2, "Optional native module failed to load: "

    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    const-string v2, "error"

    .line 109
    const-string v4, "OptionalModules"

    .line 111
    invoke-virtual {v1, v2, v4, p1, v0}, Lzw0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    :cond_2
    instance-of p1, p0, Li91;

    .line 116
    if-eqz p1, :cond_3

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v3, p0

    .line 120
    :goto_3
    check-cast v3, Lcom/app/capacitor/AdOptionalModule;

    .line 122
    return-object v3

    .line 123
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 125
    check-cast p0, Lcl0;

    .line 127
    invoke-virtual {p0, p1}, Lcl0;->l(Ljava/lang/Throwable;)V

    .line 130
    sget-object p0, Lxr1;->a:Lxr1;

    .line 132
    return-object p0

    .line 133
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    check-cast p0, Lk20;

    .line 140
    sget-object v0, Llw;->e:Llw;

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const-string p0, "CurrentVolume"

    .line 147
    invoke-static {p1, p0, v0}, Lk20;->h(Ljava/lang/String;Ljava/lang/String;Lza0;)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/lang/Integer;

    .line 153
    return-object p0

    .line 154
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    check-cast p0, Lk20;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    :try_start_1
    const-string p0, "<RelTime>(.*?)</RelTime>"

    .line 166
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const-string v0, "<TrackDuration>(.*?)</TrackDuration>"

    .line 175
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-static {p0, v2, p1}, Lgt2;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lis0;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v0, v2, p1}, Lgt2;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lis0;

    .line 203
    move-result-object p1

    .line 204
    const-wide/16 v4, 0x0

    .line 206
    if-eqz p0, :cond_4

    .line 208
    invoke-virtual {p0}, Lis0;->a()Ljava/util/List;

    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lgs0;

    .line 214
    invoke-virtual {p0, v1}, Lgs0;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/lang/String;

    .line 220
    if-eqz p0, :cond_4

    .line 222
    invoke-static {p0}, Lk20;->g(Ljava/lang/String;)J

    .line 225
    move-result-wide v6

    .line 226
    goto :goto_4

    .line 227
    :catch_0
    move-exception p0

    .line 228
    goto :goto_5

    .line 229
    :cond_4
    move-wide v6, v4

    .line 230
    :goto_4
    if-eqz p1, :cond_5

    .line 232
    invoke-virtual {p1}, Lis0;->a()Ljava/util/List;

    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lgs0;

    .line 238
    invoke-virtual {p0, v1}, Lgs0;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/String;

    .line 244
    if-eqz p0, :cond_5

    .line 246
    invoke-static {p0}, Lk20;->g(Ljava/lang/String;)J

    .line 249
    move-result-wide v4

    .line 250
    :cond_5
    new-instance p0, Lr21;

    .line 252
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object p1

    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v0

    .line 260
    invoke-direct {p0, p1, v0}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    move-object v3, p0

    .line 264
    goto :goto_6

    .line 265
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    :goto_6
    return-object v3

    .line 269
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    check-cast p0, Lk20;

    .line 276
    sget-object v0, Llw;->d:Llw;

    .line 278
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    const-string p0, "CurrentMute"

    .line 283
    invoke-static {p1, p0, v0}, Lk20;->h(Ljava/lang/String;Ljava/lang/String;Lza0;)Ljava/lang/Object;

    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Boolean;

    .line 289
    return-object p0

    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
