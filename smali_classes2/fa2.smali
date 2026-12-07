.class public abstract Lfa2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lia;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "Unsupported tag class: "

    .line 18
    .line 19
    invoke-static {p0, v0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static b(Lka;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Unsupported data type: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lhq1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/16 p0, 0x18

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    const/16 p0, 0x17

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_3
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :pswitch_4
    const/16 p0, 0x11

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_5
    const/16 p0, 0x10

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_6
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :pswitch_7
    const/4 p0, 0x6

    .line 34
    return p0

    .line 35
    :pswitch_8
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lfa2;->d(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "0x"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lwa0;->s(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    const-string p1, "OBJECT IDENTIFIER"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string p1, "NULL"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const-string p1, "OCTET STRING"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const-string p1, "BIT STRING"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    const-string p1, "INTEGER"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    const-string p1, "BOOLEAN"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "GENERALIZED TIME"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p1, "UTC TIME"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p1, "SET"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p1, "SEQUENCE"

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    const-string v0, " "

    .line 73
    .line 74
    invoke-static {p0, v0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const-string p0, "PRIVATE"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "Unsupported type class: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, ""

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "APPLICATION"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "UNIVERSAL"

    .line 33
    .line 34
    return-object p0
.end method
