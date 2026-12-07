.class public final Llw;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# static fields
.field public static final c:Llw;

.field public static final d:Llw;

.field public static final e:Llw;

.field public static final f:Llw;

.field public static final g:Llw;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llw;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Llw;-><init>(IB)V

    .line 8
    sput-object v0, Llw;->c:Llw;

    .line 10
    new-instance v0, Llw;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Llw;-><init>(IB)V

    .line 16
    sput-object v0, Llw;->d:Llw;

    .line 18
    new-instance v0, Llw;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Llw;-><init>(IB)V

    .line 24
    sput-object v0, Llw;->e:Llw;

    .line 26
    new-instance v0, Llw;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Llw;-><init>(IB)V

    .line 32
    sput-object v0, Llw;->f:Llw;

    .line 34
    new-instance v0, Llw;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Llw;-><init>(IB)V

    .line 40
    sput-object v0, Llw;->g:Llw;

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llw;->b:B

    .line 3
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Llw;->b:B

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lh80;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Lh80;->a()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/16 p0, 0xa

    .line 37
    invoke-static {p0, p1}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result p0

    .line 51
    sparse-switch p0, :sswitch_data_0

    .line 54
    goto :goto_0

    .line 55
    :sswitch_0
    const-string p0, "false"

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :sswitch_1
    const-string p0, "False"

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :sswitch_2
    const-string p0, "true"

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_0

    .line 81
    goto :goto_0

    .line 82
    :sswitch_3
    const-string p0, "True"

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :sswitch_4
    const-string p0, "1"

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    goto :goto_0

    .line 103
    :sswitch_5
    const-string p0, "0"

    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    :goto_0
    return-object v0

    .line 115
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const/4 p0, 0x0

    .line 121
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lr21;

    .line 127
    iget-object p0, p0, Lr21;->a:Ljava/lang/Object;

    .line 129
    check-cast p0, Ljava/lang/String;

    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lr21;

    .line 138
    iget-object v1, p1, Lr21;->a:Ljava/lang/Object;

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 142
    iget-object p1, p1, Lr21;->b:Ljava/lang/Object;

    .line 144
    check-cast p1, Ljava/lang/Number;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result p1

    .line 150
    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 156
    invoke-static {v1}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_2

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    :cond_2
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 179
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x27e9ae -> :sswitch_3
        0x36758e -> :sswitch_2
        0x4082903 -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method
