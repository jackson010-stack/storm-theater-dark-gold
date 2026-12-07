.class public final synthetic Landroidx/savedstate/serialization/serializers/a;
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
    iput-byte p1, p0, Landroidx/savedstate/serialization/serializers/a;->a:B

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
    .locals 2

    .line 1
    iget-byte p0, p0, Landroidx/savedstate/serialization/serializers/a;->a:B

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroidx/savedstate/serialization/serializers/StringListValue;->Companion:Landroidx/savedstate/serialization/serializers/StringListValue$Companion;

    .line 10
    .line 11
    new-instance p0, Lu9;

    .line 12
    .line 13
    sget-object v0, Lxj1;->a:Lxj1;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lu9;-><init>(Ljm0;B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Landroidx/savedstate/serialization/serializers/StringArrayValue;->Companion:Landroidx/savedstate/serialization/serializers/StringArrayValue$Companion;

    .line 20
    .line 21
    new-instance p0, Ly71;

    .line 22
    .line 23
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lxj1;->a:Lxj1;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Ly71;-><init>(Lvl0;Ljm0;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    sget-object p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate;->Companion:Landroidx/savedstate/serialization/serializers/SparseArraySerializer$SparseArraySurrogate$Companion;

    .line 34
    .line 35
    new-instance p0, Lu9;

    .line 36
    .line 37
    sget-object v0, Lzj0;->a:Lzj0;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lu9;-><init>(Ljm0;B)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    sget-object p0, Landroidx/savedstate/serialization/serializers/SavedStateListValue;->Companion:Landroidx/savedstate/serialization/serializers/SavedStateListValue$Companion;

    .line 44
    .line 45
    new-instance p0, Lu9;

    .line 46
    .line 47
    sget-object v0, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lu9;-><init>(Ljm0;B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    sget-object p0, Landroidx/savedstate/serialization/serializers/SavedStateArrayValue;->Companion:Landroidx/savedstate/serialization/serializers/SavedStateArrayValue$Companion;

    .line 54
    .line 55
    new-instance p0, Ly71;

    .line 56
    .line 57
    const-class v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Landroidx/savedstate/serialization/serializers/SavedStateSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SavedStateSerializer;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Ly71;-><init>(Lvl0;Ljm0;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_4
    new-instance p0, Lq01;

    .line 70
    .line 71
    sget-object v0, Landroidx/savedstate/serialization/serializers/NullValue;->INSTANCE:Landroidx/savedstate/serialization/serializers/NullValue;

    .line 72
    .line 73
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lq01;-><init>(Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    sget-object p0, Landroidx/savedstate/serialization/serializers/IntListValue;->Companion:Landroidx/savedstate/serialization/serializers/IntListValue$Companion;

    .line 80
    .line 81
    new-instance p0, Lu9;

    .line 82
    .line 83
    sget-object v0, Lzj0;->a:Lzj0;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lu9;-><init>(Ljm0;B)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_6
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharSequenceListValue;->Companion:Landroidx/savedstate/serialization/serializers/CharSequenceListValue$Companion;

    .line 90
    .line 91
    new-instance p0, Lu9;

    .line 92
    .line 93
    sget-object v0, Lxj1;->a:Lxj1;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lu9;-><init>(Ljm0;B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_7
    sget-object p0, Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue;->Companion:Landroidx/savedstate/serialization/serializers/CharSequenceArrayValue$Companion;

    .line 100
    .line 101
    new-instance p0, Ly71;

    .line 102
    .line 103
    invoke-static {v0}, Lz71;->a(Ljava/lang/Class;)Lzo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lxj1;->a:Lxj1;

    .line 108
    .line 109
    invoke-direct {p0, v0, v1}, Ly71;-><init>(Lvl0;Ljm0;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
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
