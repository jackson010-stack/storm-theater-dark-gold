.class public Lcom/varbto/utils/crash/DefaultCrashAttributionService;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/varbto/utils/crash/CrashAttributionService;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.anythink"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a:[Ljava/lang/String;

    .line 9
    const-string v0, "com.google.gms.ads"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b:[Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    aget-object v3, p0, v2

    .line 14
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    array-length v4, p1

    .line 19
    move v5, v1

    .line 20
    :goto_1
    if-ge v5, v4, :cond_1

    .line 22
    aget-object v6, p1, v5

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 32
    return-object v6

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static b([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    array-length v1, p0

    .line 9
    const/16 v2, 0x8

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    aget-object v3, p0, v2

    .line 20
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    array-length v4, p1

    .line 25
    move v5, v0

    .line 26
    :goto_1
    if-ge v5, v4, :cond_2

    .line 28
    aget-object v6, p1, v5

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_2
    return v0
.end method


# virtual methods
.method public process(Ljava/lang/Throwable;)Lcom/varbto/utils/crash/CrashReport;
    .locals 19

    .line 1
    sget-object v2, Lox1;->e:Lox1;

    .line 3
    const-string v0, "CRASH-"

    .line 5
    const-string v1, "thread"

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v1, Lcom/varbto/utils/crash/CrashReport;

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v5, "None"

    .line 46
    const/4 v3, 0x0

    .line 47
    move-object/from16 v18, v1

    .line 49
    move-object v1, v0

    .line 50
    move-object/from16 v0, v18

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/varbto/utils/crash/CrashReport;-><init>(Ljava/lang/String;Lox1;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    return-object v0

    .line 56
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a:[Ljava/lang/String;

    .line 62
    invoke-static {v3, v4}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    .line 65
    move-result v5

    .line 66
    sget-object v6, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b:[Ljava/lang/String;

    .line 68
    invoke-static {v3, v6}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    .line 71
    move-result v7

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 75
    move-result-object v8

    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v8, :cond_2

    .line 80
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 83
    move-result-object v11

    .line 84
    invoke-static {v11, v4}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_1

    .line 90
    move v8, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    move-result-object v8

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v8, v9

    .line 98
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    move-result-object v11

    .line 102
    :goto_2
    if-eqz v11, :cond_4

    .line 104
    invoke-virtual {v11}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12, v6}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->b([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_3

    .line 114
    move v9, v10

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    move-result-object v11

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    const-string v10, "SDK"

    .line 123
    if-eqz v5, :cond_5

    .line 125
    invoke-static {v3, v4}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lox1;->a:Lox1;

    .line 131
    const/16 v4, 0x5a

    .line 133
    move-object v15, v2

    .line 134
    move-object v13, v3

    .line 135
    :goto_4
    move v14, v4

    .line 136
    :goto_5
    move-object/from16 v16, v10

    .line 138
    goto/16 :goto_a

    .line 140
    :cond_5
    const-string v5, "Network"

    .line 142
    if-eqz v7, :cond_6

    .line 144
    invoke-static {v3, v6}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lox1;->c:Lox1;

    .line 150
    const/16 v4, 0x55

    .line 152
    move-object v15, v2

    .line 153
    move-object v13, v3

    .line 154
    move v14, v4

    .line 155
    move-object/from16 v16, v5

    .line 157
    goto/16 :goto_a

    .line 159
    :cond_6
    const/4 v3, 0x0

    .line 160
    if-eqz v8, :cond_9

    .line 162
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 165
    move-result-object v2

    .line 166
    :goto_6
    sget-object v5, Lox1;->b:Lox1;

    .line 168
    const/16 v6, 0x46

    .line 170
    if-eqz v2, :cond_8

    .line 172
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7, v4}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_7

    .line 182
    move-object v4, v5

    .line 183
    move-object v2, v7

    .line 184
    goto :goto_8

    .line 185
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 188
    move-result-object v2

    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object v2, v5

    .line 191
    move v4, v6

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    if-eqz v9, :cond_c

    .line 195
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 198
    move-result-object v2

    .line 199
    :goto_7
    sget-object v4, Lox1;->d:Lox1;

    .line 201
    const/16 v7, 0x3c

    .line 203
    if-eqz v2, :cond_b

    .line 205
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 208
    move-result-object v8

    .line 209
    invoke-static {v8, v6}, Lcom/varbto/utils/crash/DefaultCrashAttributionService;->a([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_a

    .line 215
    move-object v10, v5

    .line 216
    move v6, v7

    .line 217
    move-object v2, v8

    .line 218
    :goto_8
    move-object v15, v2

    .line 219
    move-object v13, v4

    .line 220
    move v14, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 225
    move-result-object v2

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    move-object v2, v4

    .line 228
    move-object v10, v5

    .line 229
    move v4, v7

    .line 230
    :goto_9
    move-object v13, v2

    .line 231
    move-object v15, v3

    .line 232
    goto :goto_4

    .line 233
    :cond_c
    const-string v10, "None"

    .line 235
    const/16 v4, 0x28

    .line 237
    goto :goto_9

    .line 238
    :goto_a
    new-instance v2, Ljava/util/HashMap;

    .line 240
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 243
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262
    move-result v3

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    const-string v3, ""

    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    const-string v3, "process"

    .line 277
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    move-result-object v1

    .line 288
    const-string v3, "exception"

    .line 290
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    new-instance v11, Lcom/varbto/utils/crash/CrashReport;

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    move-result-wide v3

    .line 304
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v12

    .line 311
    move-object/from16 v17, v2

    .line 313
    invoke-direct/range {v11 .. v17}, Lcom/varbto/utils/crash/CrashReport;-><init>(Ljava/lang/String;Lox1;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    return-object v11
.end method
