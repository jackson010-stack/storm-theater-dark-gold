.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lks;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lks;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p0, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Landroidx/compose/material3/DateInputKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILfz;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    const-string p0, "Unexpected call to default provider"

    .line 39
    .line 40
    invoke-static {p0}, Lul;->d(Ljava/lang/String;)Lxq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :pswitch_3
    const-string p0, "LocalInputManager"

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_4
    const-string p0, "LocalHapticFeedback"

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_5
    const-string p0, "LocalFontFamilyResolver"

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_6
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_7
    const-string p0, "LocalFontLoader"

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_8
    const-string p0, "LocalFocusManager"

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_9
    const-string p0, "LocalDensity"

    .line 79
    .line 80
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :pswitch_a
    const-string p0, "LocalGraphicsContext"

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :pswitch_b
    const-string p0, "LocalClipboard"

    .line 91
    .line 92
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :pswitch_c
    const-string p0, "LocalClipboardManager"

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :pswitch_d
    const-string p0, "LocalAutofillManager"

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :pswitch_e
    const-string p0, "LocalAutofillTree"

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :pswitch_f
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_10
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 120
    .line 121
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_11
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_12
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 128
    .line 129
    new-instance p0, Landroidx/compose/ui/platform/CompositionLocalsKt$LocalSoundEffect$1$1;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_13
    const-string p0, "LocalWindowInfo"

    .line 136
    .line 137
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :pswitch_14
    const-string p0, "LocalViewConfiguration"

    .line 142
    .line 143
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :pswitch_15
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_16
    const-string p0, "LocalUriHandler"

    .line 151
    .line 152
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :pswitch_17
    const-string p0, "LocalTextToolbar"

    .line 157
    .line 158
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_19
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_1a
    const-string p0, "LocalProvidableLocaleList"

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :pswitch_1b
    const-string p0, "LocalLayoutDirection"

    .line 175
    .line 176
    invoke-static {p0}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :pswitch_1c
    sget-object p0, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
