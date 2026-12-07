.class public final Lum;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum;->a:B

    .line 3
    iput-object p1, p0, Lum;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lum;->a:B

    .line 3
    iget-object p0, p0, Lum;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, [J

    .line 10
    check-cast p0, Ljx1;

    .line 12
    iget-object v0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, Llc0;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1}, Llc0;->a([J)J

    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p1

    .line 27
    check-cast p2, [J

    .line 29
    iget-object p0, p0, Ljx1;->d:Ljava/lang/Object;

    .line 31
    check-cast p0, Llc0;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p2}, Llc0;->a([J)J

    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_0
    check-cast p0, Lea;

    .line 51
    invoke-virtual {p0, p1, p2}, Lea;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    check-cast p2, Lr21;

    .line 60
    iget-object p0, p2, Lr21;->b:Ljava/lang/Object;

    .line 62
    check-cast p0, Lo81;

    .line 64
    iget-object p0, p0, Lo81;->a:Ljava/lang/String;

    .line 66
    check-cast p1, Lr21;

    .line 68
    iget-object p1, p1, Lr21;->b:Ljava/lang/Object;

    .line 70
    check-cast p1, Lo81;

    .line 72
    iget-object p1, p1, Lo81;->a:Ljava/lang/String;

    .line 74
    invoke-static {p0, p1}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 77
    move-result p0

    .line 78
    :goto_0
    return p0

    .line 79
    :pswitch_1
    check-cast p0, Lea;

    .line 81
    invoke-virtual {p0, p1, p2}, Lea;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    check-cast p2, Lo81;

    .line 90
    iget-object p0, p2, Lo81;->a:Ljava/lang/String;

    .line 92
    check-cast p1, Lo81;

    .line 94
    iget-object p1, p1, Lo81;->a:Ljava/lang/String;

    .line 96
    invoke-static {p0, p1}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 99
    move-result p0

    .line 100
    :goto_1
    return p0

    .line 101
    :pswitch_2
    check-cast p0, Lea;

    .line 103
    invoke-virtual {p0, p1, p2}, Lea;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    check-cast p1, Lzw;

    .line 112
    iget-object p0, p1, Lzw;->b:Ljava/lang/String;

    .line 114
    check-cast p2, Lzw;

    .line 116
    iget-object p1, p2, Lzw;->b:Ljava/lang/String;

    .line 118
    invoke-static {p0, p1}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 121
    move-result p0

    .line 122
    :goto_2
    return p0

    .line 123
    :pswitch_3
    check-cast p0, Lea;

    .line 125
    invoke-virtual {p0, p1, p2}, Lea;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_3

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    check-cast p1, Lzw;

    .line 134
    iget-object p0, p1, Lzw;->b:Ljava/lang/String;

    .line 136
    check-cast p2, Lzw;

    .line 138
    iget-object p1, p2, Lzw;->b:Ljava/lang/String;

    .line 140
    invoke-static {p0, p1}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 143
    move-result p0

    .line 144
    :goto_3
    return p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
