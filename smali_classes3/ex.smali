.class public final Lex;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lex;->b:B

    .line 3
    iput-object p1, p0, Lex;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lex;->d:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lex;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lex;->d:Ljava/lang/Object;

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lex;->c:Ljava/lang/Object;

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    move-result p2

    .line 22
    check-cast p0, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 24
    and-int/lit8 v0, p2, 0xb

    .line 26
    const/4 v5, 0x2

    .line 27
    if-ne v0, v5, :cond_1

    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const/4 v0, -0x1

    .line 47
    const-string v5, "com.outsystems.plugins.barcode.view.OSBARCScannerActivity.onCreate.<anonymous> (OSBARCScannerActivity.kt:204)"

    .line 49
    const v6, -0x3de25508

    .line 52
    invoke-static {v6, p2, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    :cond_2
    const/16 p2, 0x8

    .line 57
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/windowsizeclass/AndroidWindowSizeClass_androidKt;->calculateWindowSizeClass(Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Lk01;

    .line 63
    check-cast v2, Lsz0;

    .line 65
    invoke-direct {v0, p0, v2, p2}, Lk01;-><init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lsz0;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;)V

    .line 68
    const/16 p0, 0x36

    .line 70
    const p2, 0x44e3dd1a

    .line 73
    invoke-static {p2, v3, v0, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    move-result-object p0

    .line 77
    const/16 p2, 0x180

    .line 79
    invoke-static {v4, v4, p0, p1, p2}, Lho1;->a(ZZLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 91
    :cond_3
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p1

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 100
    check-cast v2, Luk;

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    check-cast p0, Lt71;

    .line 107
    iget-boolean v0, p0, Lt71;->a:Z

    .line 109
    if-nez v0, :cond_a

    .line 111
    iput-boolean v3, p0, Lt71;->a:Z

    .line 113
    if-eqz p1, :cond_4

    .line 115
    invoke-virtual {v2, v1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 118
    goto/16 :goto_5

    .line 120
    :cond_4
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const-string v0, "file"

    .line 131
    invoke-static {p1, v0, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 134
    move-result p1

    .line 135
    const/4 v0, 0x0

    .line 136
    if-nez p1, :cond_9

    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const-string v3, "not found"

    .line 147
    invoke-static {p1, v3, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    const-string v3, "network"

    .line 163
    invoke-static {p1, v3, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_8

    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    const-string v3, "connection"

    .line 178
    invoke-static {p1, v3, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 184
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    const-string v3, "timeout"

    .line 193
    invoke-static {p1, v3, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_6

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    const-string p1, "device"

    .line 209
    invoke-static {p0, p1, v4}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_7

    .line 215
    new-instance p0, Lor1;

    .line 217
    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    new-instance p0, Lor1;

    .line 223
    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_2
    new-instance p0, Lor1;

    .line 229
    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    :goto_3
    new-instance p0, Lor1;

    .line 235
    invoke-direct {p0, p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    :goto_4
    new-instance p1, Li91;

    .line 240
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 243
    invoke-virtual {v2, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 246
    :cond_a
    :goto_5
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
