.class public abstract Lcom/smartdigimkt/c0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dqgurlg=txhu|0duj0vto0vhohfwlrq"

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/r4/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/smartdigimkt/c0/e;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ResolveInfo;Ljava/lang/String;Lcom/smartdigimkt/z/h;)Lcom/smartdigimkt/z/j;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p4, Lcom/smartdigimkt/z/h;->a:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    const-string v2, "tbopen://"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const v2, 0x30008000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v2, 0x10008000

    .line 21
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 24
    const/high16 v2, 0x10000000

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    const-string v3, "oppo"

    .line 31
    invoke-static {v3}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_1

    .line 38
    const-string v3, "oneplus"

    .line 40
    invoke-static {v3}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 46
    const-string v3, "realme"

    .line 48
    invoke-static {v3}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 54
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/smartdigimkt/c0/c;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 59
    move-result-object p1

    .line 60
    if-nez p2, :cond_a

    .line 62
    move v3, v0

    .line 63
    :goto_1
    const-string v5, "honor"

    .line 65
    invoke-static {v5}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 71
    iget-object p4, p4, Lcom/smartdigimkt/z/h;->c:Ljava/lang/String;

    .line 73
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 79
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 82
    move-result-object p4

    .line 83
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 89
    if-eqz p2, :cond_3

    .line 91
    iget-object p4, p2, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string p4, ""

    .line 96
    :cond_4
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 102
    sget-object v5, Lcom/smartdigimkt/c0/c;->d:Ljava/lang/String;

    .line 104
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Landroid/os/Bundle;

    .line 110
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 113
    sget-object v7, Lcom/smartdigimkt/c0/e;->a:Ljava/lang/String;

    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    const-string v9, "{\"deepLink\":\""

    .line 119
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-static {v1}, Lcom/smartdigimkt/c0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v9, "\",\"pkgName\":\""

    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-static {p4}, Lcom/smartdigimkt/c0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v9, "\"}"

    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {p0, v5, v6}, Lcom/smartdigimkt/c0/b;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_5

    .line 159
    invoke-static {p0, v1, p4}, Lcom/smartdigimkt/c0/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    move-result v5

    .line 163
    :cond_5
    if-eqz v5, :cond_6

    .line 165
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 167
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 170
    iput v4, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 172
    iput-object p3, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 174
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 176
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 179
    return-object p1

    .line 180
    :cond_6
    const-string p4, "xiaomi"

    .line 182
    invoke-static {p4}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 185
    move-result p4

    .line 186
    if-nez p4, :cond_7

    .line 188
    const-string p4, "redmi"

    .line 190
    invoke-static {p4}, Lcom/smartdigimkt/c0/d;->a(Ljava/lang/String;)Z

    .line 193
    move-result p4

    .line 194
    if-nez p4, :cond_7

    .line 196
    goto :goto_3

    .line 197
    :cond_7
    if-nez p2, :cond_9

    .line 199
    move v3, v0

    .line 200
    :goto_3
    if-eqz p2, :cond_d

    .line 202
    const-string p4, "title"

    .line 204
    invoke-static {p1, p4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 211
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/b;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 214
    move-result p4

    .line 215
    if-eqz p4, :cond_8

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 221
    :goto_4
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 223
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 226
    iput v3, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 228
    iput-object p3, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 230
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 232
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 235
    return-object p1

    .line 236
    :cond_9
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 239
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 241
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 244
    iput v3, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 246
    iput-object p3, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 248
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 250
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 253
    return-object p1

    .line 254
    :cond_a
    invoke-static {p0, p1}, Lcom/smartdigimkt/c0/b;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 257
    move-result p4

    .line 258
    if-eqz p4, :cond_b

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 264
    :goto_5
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 266
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 269
    iput v4, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 271
    iput-object p3, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 273
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 275
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    return-object p1

    .line 279
    :catchall_0
    if-nez p2, :cond_c

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    const/4 v0, 0x3

    .line 283
    :cond_d
    :goto_6
    new-instance p0, Lcom/smartdigimkt/z/i;

    .line 285
    invoke-direct {p0}, Lcom/smartdigimkt/z/i;-><init>()V

    .line 288
    iput v0, p0, Lcom/smartdigimkt/z/i;->a:I

    .line 290
    iput-object p3, p0, Lcom/smartdigimkt/z/i;->b:Ljava/lang/String;

    .line 292
    new-instance p1, Lcom/smartdigimkt/z/j;

    .line 294
    invoke-direct {p1, p0}, Lcom/smartdigimkt/z/j;-><init>(Lcom/smartdigimkt/z/i;)V

    .line 297
    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    .line 336
    const-string p0, ""

    return-object p0

    .line 337
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 338
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 339
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_5

    const/16 v3, 0xd

    if-eq v2, v3, :cond_4

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    const/16 v3, 0x20

    if-ge v2, v3, :cond_1

    .line 340
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "\\u%04x"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 341
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 342
    :pswitch_0
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 343
    :pswitch_1
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 344
    :pswitch_2
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 345
    :cond_2
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 346
    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 347
    :cond_4
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 348
    :cond_5
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 349
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 298
    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    .line 299
    sget-object v0, Lcom/smartdigimkt/c0/b;->a:Ljava/lang/String;

    if-eqz p0, :cond_8

    .line 300
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    .line 301
    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 302
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 303
    aget-object v3, p1, v1

    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 304
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 305
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 306
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/c0/b;->a()Lcom/smartdigimkt/c0/a;

    move-result-object v5

    .line 307
    sget-object v6, Lcom/smartdigimkt/c0/b;->l:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 308
    sget-object v7, Lcom/smartdigimkt/c0/b;->m:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 309
    sget-object v9, Lcom/smartdigimkt/c0/b;->n:Ljava/lang/String;

    invoke-virtual {v6, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 310
    instance-of v7, v6, Landroid/os/IInterface;

    if-nez v7, :cond_2

    if-eqz v6, :cond_1

    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v6, v8

    goto :goto_1

    .line 312
    :cond_2
    check-cast v6, Landroid/os/IInterface;

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    :goto_1
    if-eqz v5, :cond_7

    if-nez v6, :cond_3

    goto :goto_3

    .line 313
    :cond_3
    aget-object v7, p1, v1

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    iget-object v7, v5, Lcom/smartdigimkt/c0/a;->b:Ljava/lang/String;

    .line 315
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v6, 0x1e

    if-lt v0, v6, :cond_4

    .line 318
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 319
    :cond_4
    invoke-virtual {v3, p1, v1}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 320
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 321
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 322
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 323
    sget-object v0, Lcom/smartdigimkt/c0/b;->i:Ljava/lang/String;

    .line 324
    iget-object v2, v5, Lcom/smartdigimkt/c0/a;->c:Ljava/lang/String;

    .line 325
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 328
    iget-object v5, v5, Lcom/smartdigimkt/c0/a;->a:Landroid/os/IBinder;

    invoke-interface {v5, v0, v3, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    .line 329
    :cond_5
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 330
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_6

    const/16 v5, 0x63

    if-gt v0, v5, :cond_6

    move v1, v2

    .line 331
    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 332
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-eqz v1, :cond_8

    return-void

    .line 333
    :catchall_0
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 334
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 335
    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void
.end method
