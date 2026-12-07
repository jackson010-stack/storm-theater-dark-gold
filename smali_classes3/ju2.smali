.class public abstract Lju2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;)Lk3;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    sget-object v2, Lv51;->c:Lv51;

    .line 10
    sget-object v3, Lv51;->d:Lv51;

    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x20

    .line 15
    const-string v6, "Unexpected status line: "

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 25
    if-lt v0, v1, :cond_1

    .line 27
    const/16 v0, 0x8

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x30

    .line 42
    if-eqz v0, :cond_4

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 70
    invoke-static {p0, v0, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "SOURCETABLE "

    .line 80
    invoke-static {p0, v0, v1}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 86
    const/16 v1, 0xc

    .line 88
    :goto_0
    move-object v2, v3

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    move-result v0

    .line 93
    add-int/lit8 v3, v1, 0x3

    .line 95
    if-lt v0, v3, :cond_8

    .line 97
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    const/16 v7, 0xa

    .line 103
    invoke-static {v7, v0}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    move-result v7

    .line 117
    if-le v7, v3, :cond_6

    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v3

    .line 123
    if-ne v3, v5, :cond_5

    .line 125
    add-int/2addr v1, v4

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 133
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_6
    const-string p0, ""

    .line 143
    :goto_2
    new-instance v1, Lk3;

    .line 145
    invoke-direct {v1, v2, v0, p0}, Lk3;-><init>(Lv51;ILjava/lang/String;)V

    .line 148
    return-object v1

    .line 149
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 151
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    .line 159
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 161
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 171
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 178
    throw v0
.end method
