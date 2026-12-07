.class public Landroidx/constraintlayout/core/parser/CLParser;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLParser$TYPE;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/parser/CLParser;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLParser;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static parse(Ljava/lang/String;)Landroidx/constraintlayout/core/parser/CLObject;
    .locals 1

    .line 381
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParser;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/core/parser/CLParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/core/parser/CLParser;->parse()Landroidx/constraintlayout/core/parser/CLObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object p3, v0

    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLToken;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_1

    .line 16
    :pswitch_1
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLKey;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    goto :goto_1

    .line 21
    :pswitch_2
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLString;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    goto :goto_1

    .line 26
    :pswitch_3
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLNumber;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_1

    .line 31
    :pswitch_4
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLArray;->allocate([C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_5
    invoke-static {p4}, Landroidx/constraintlayout/core/parser/CLObject;->allocate([C)Landroidx/constraintlayout/core/parser/CLObject;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-nez p3, :cond_0

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/core/parser/CLElement;->setLine(I)V

    .line 49
    .line 50
    .line 51
    int-to-long v0, p2

    .line 52
    invoke-virtual {p3, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 53
    .line 54
    .line 55
    instance-of p0, p1, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    check-cast p1, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/core/parser/CLElement;->setContainer(Landroidx/constraintlayout/core/parser/CLContainer;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object p3

    .line 65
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

.method public final b(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p2, v0, :cond_7

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p2, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p2, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-eq p2, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    if-eq p2, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x27

    .line 22
    .line 23
    if-eq p2, v0, :cond_5

    .line 24
    .line 25
    const/16 v0, 0x5b

    .line 26
    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/16 v0, 0x5d

    .line 30
    .line 31
    if-eq p2, v0, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x7d

    .line 38
    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    instance-of v0, p3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->TOKEN:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 53
    .line 54
    invoke-virtual {p0, p3, p1, v0, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move-object p4, p3

    .line 59
    check-cast p4, Landroidx/constraintlayout/core/parser/CLToken;

    .line 60
    .line 61
    int-to-long v0, p1

    .line 62
    invoke-virtual {p4, p2, v0, v1}, Landroidx/constraintlayout/core/parser/CLToken;->validate(CJ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_0
    new-instance p1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 70
    .line 71
    iget p0, p0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "incorrect token <"

    .line 76
    .line 77
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, "> at line "

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0, p4}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_1
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 100
    .line 101
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_0
    const/4 p2, 0x1

    .line 107
    add-int/2addr p1, p2

    .line 108
    array-length v0, p4

    .line 109
    if-ge p1, v0, :cond_7

    .line 110
    .line 111
    aget-char p1, p4, p1

    .line 112
    .line 113
    const/16 p4, 0x2f

    .line 114
    .line 115
    if-ne p1, p4, :cond_7

    .line 116
    .line 117
    iput-boolean p2, p0, Landroidx/constraintlayout/core/parser/CLParser;->b:Z

    .line 118
    .line 119
    return-object p3

    .line 120
    :pswitch_1
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->NUMBER:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 121
    .line 122
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->OBJECT:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 128
    .line 129
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_3
    add-int/lit8 p0, p1, -0x1

    .line 135
    .line 136
    int-to-long v0, p0

    .line 137
    invoke-virtual {p3, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    int-to-long p1, p1

    .line 145
    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_4
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->ARRAY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 150
    .line 151
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_5
    instance-of p2, p3, Landroidx/constraintlayout/core/parser/CLObject;

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->KEY:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 161
    .line 162
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_6
    sget-object p2, Landroidx/constraintlayout/core/parser/CLParser$TYPE;->STRING:Landroidx/constraintlayout/core/parser/CLParser$TYPE;

    .line 168
    .line 169
    invoke-virtual {p0, p3, p1, p2, p4}, Landroidx/constraintlayout/core/parser/CLParser;->a(Landroidx/constraintlayout/core/parser/CLElement;ILandroidx/constraintlayout/core/parser/CLParser$TYPE;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_7
    :pswitch_2
    return-object p3

    .line 175
    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public parse()Landroidx/constraintlayout/core/parser/CLObject;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/parser/CLParser;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    if-ge v5, v2, :cond_2

    .line 19
    .line 20
    aget-char v8, v1, v5

    .line 21
    .line 22
    const/16 v9, 0x7b

    .line 23
    .line 24
    if-ne v8, v9, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ne v8, v6, :cond_1

    .line 28
    .line 29
    iget v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 30
    .line 31
    add-int/2addr v6, v3

    .line 32
    iput v6, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v5, v7

    .line 38
    :goto_1
    if-eq v5, v7, :cond_1b

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/constraintlayout/core/parser/CLObject;->allocate([C)Landroidx/constraintlayout/core/parser/CLObject;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget v8, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/core/parser/CLElement;->setLine(I)V

    .line 47
    .line 48
    .line 49
    int-to-long v8, v5

    .line 50
    invoke-virtual {v7, v8, v9}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v5, v3

    .line 54
    move-object v8, v7

    .line 55
    :goto_2
    if-ge v5, v2, :cond_6

    .line 56
    .line 57
    aget-char v9, v1, v5

    .line 58
    .line 59
    if-ne v9, v6, :cond_3

    .line 60
    .line 61
    iget v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 62
    .line 63
    add-int/2addr v10, v3

    .line 64
    iput v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 65
    .line 66
    :cond_3
    iget-boolean v10, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:Z

    .line 67
    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    if-ne v9, v6, :cond_4

    .line 71
    .line 72
    iput-boolean v4, v0, Landroidx/constraintlayout/core/parser/CLParser;->b:Z

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move/from16 v16, v3

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_5
    :goto_3
    if-nez v8, :cond_7

    .line 80
    .line 81
    :cond_6
    move/from16 v16, v3

    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_7
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :cond_8
    :goto_4
    move/from16 v16, v3

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_9
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLObject;

    .line 100
    .line 101
    const/16 v11, 0x7d

    .line 102
    .line 103
    if-eqz v10, :cond_b

    .line 104
    .line 105
    if-ne v9, v11, :cond_a

    .line 106
    .line 107
    add-int/lit8 v9, v5, -0x1

    .line 108
    .line 109
    int-to-long v9, v9

    .line 110
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_a
    invoke-virtual {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_4

    .line 119
    :cond_b
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLArray;

    .line 120
    .line 121
    const/16 v12, 0x5d

    .line 122
    .line 123
    if-eqz v10, :cond_d

    .line 124
    .line 125
    if-ne v9, v12, :cond_c

    .line 126
    .line 127
    add-int/lit8 v9, v5, -0x1

    .line 128
    .line 129
    int-to-long v9, v9

    .line 130
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_c
    invoke-virtual {v0, v5, v9, v8, v1}, Landroidx/constraintlayout/core/parser/CLParser;->b(ICLandroidx/constraintlayout/core/parser/CLElement;[C)Landroidx/constraintlayout/core/parser/CLElement;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_4

    .line 139
    :cond_d
    instance-of v10, v8, Landroidx/constraintlayout/core/parser/CLString;

    .line 140
    .line 141
    const-wide/16 v13, 0x1

    .line 142
    .line 143
    if-eqz v10, :cond_e

    .line 144
    .line 145
    iget-wide v10, v8, Landroidx/constraintlayout/core/parser/CLElement;->b:J

    .line 146
    .line 147
    long-to-int v12, v10

    .line 148
    aget-char v12, v1, v12

    .line 149
    .line 150
    if-ne v12, v9, :cond_8

    .line 151
    .line 152
    add-long/2addr v10, v13

    .line 153
    invoke-virtual {v8, v10, v11}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v9, v5, -0x1

    .line 157
    .line 158
    int-to-long v9, v9

    .line 159
    invoke-virtual {v8, v9, v10}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_e
    instance-of v15, v8, Landroidx/constraintlayout/core/parser/CLToken;

    .line 164
    .line 165
    if-eqz v15, :cond_10

    .line 166
    .line 167
    move-object v15, v8

    .line 168
    check-cast v15, Landroidx/constraintlayout/core/parser/CLToken;

    .line 169
    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    int-to-long v3, v5

    .line 173
    invoke-virtual {v15, v9, v3, v4}, Landroidx/constraintlayout/core/parser/CLToken;->validate(CJ)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_f
    new-instance v1, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 181
    .line 182
    invoke-virtual {v15}, Landroidx/constraintlayout/core/parser/CLElement;->content()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget v0, v0, Landroidx/constraintlayout/core/parser/CLParser;->c:I

    .line 187
    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v4, "parsing incorrect token "

    .line 191
    .line 192
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v2, " at line "

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v1, v0, v15}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_10
    move/from16 v16, v3

    .line 215
    .line 216
    :goto_5
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 217
    .line 218
    if-nez v3, :cond_11

    .line 219
    .line 220
    if-eqz v10, :cond_13

    .line 221
    .line 222
    :cond_11
    iget-wide v3, v8, Landroidx/constraintlayout/core/parser/CLElement;->b:J

    .line 223
    .line 224
    long-to-int v10, v3

    .line 225
    aget-char v10, v1, v10

    .line 226
    .line 227
    const/16 v15, 0x27

    .line 228
    .line 229
    if-eq v10, v15, :cond_12

    .line 230
    .line 231
    const/16 v15, 0x22

    .line 232
    .line 233
    if-ne v10, v15, :cond_13

    .line 234
    .line 235
    :cond_12
    if-ne v10, v9, :cond_13

    .line 236
    .line 237
    add-long/2addr v3, v13

    .line 238
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v3, v5, -0x1

    .line 242
    .line 243
    int-to-long v3, v3

    .line 244
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 245
    .line 246
    .line 247
    :cond_13
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_16

    .line 252
    .line 253
    if-eq v9, v11, :cond_14

    .line 254
    .line 255
    if-eq v9, v12, :cond_14

    .line 256
    .line 257
    const/16 v3, 0x2c

    .line 258
    .line 259
    if-eq v9, v3, :cond_14

    .line 260
    .line 261
    const/16 v3, 0x20

    .line 262
    .line 263
    if-eq v9, v3, :cond_14

    .line 264
    .line 265
    const/16 v3, 0x9

    .line 266
    .line 267
    if-eq v9, v3, :cond_14

    .line 268
    .line 269
    const/16 v3, 0xd

    .line 270
    .line 271
    if-eq v9, v3, :cond_14

    .line 272
    .line 273
    if-eq v9, v6, :cond_14

    .line 274
    .line 275
    const/16 v3, 0x3a

    .line 276
    .line 277
    if-ne v9, v3, :cond_16

    .line 278
    .line 279
    :cond_14
    add-int/lit8 v3, v5, -0x1

    .line 280
    .line 281
    int-to-long v3, v3

    .line 282
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 283
    .line 284
    .line 285
    if-eq v9, v11, :cond_15

    .line 286
    .line 287
    if-ne v9, v12, :cond_16

    .line 288
    .line 289
    :cond_15
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 294
    .line 295
    .line 296
    instance-of v9, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 297
    .line 298
    if-eqz v9, :cond_16

    .line 299
    .line 300
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v8, v3, v4}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 305
    .line 306
    .line 307
    :cond_16
    :goto_6
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_18

    .line 312
    .line 313
    instance-of v3, v8, Landroidx/constraintlayout/core/parser/CLKey;

    .line 314
    .line 315
    if-eqz v3, :cond_17

    .line 316
    .line 317
    move-object v3, v8

    .line 318
    check-cast v3, Landroidx/constraintlayout/core/parser/CLKey;

    .line 319
    .line 320
    iget-object v3, v3, Landroidx/constraintlayout/core/parser/CLContainer;->f:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-lez v3, :cond_18

    .line 327
    .line 328
    :cond_17
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_18
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 333
    .line 334
    move/from16 v3, v16

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :goto_8
    if-eqz v8, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->isDone()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_1a

    .line 346
    .line 347
    instance-of v0, v8, Landroidx/constraintlayout/core/parser/CLString;

    .line 348
    .line 349
    if-eqz v0, :cond_19

    .line 350
    .line 351
    iget-wide v0, v8, Landroidx/constraintlayout/core/parser/CLElement;->b:J

    .line 352
    .line 353
    long-to-int v0, v0

    .line 354
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    int-to-long v0, v0

    .line 357
    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setStart(J)V

    .line 358
    .line 359
    .line 360
    :cond_19
    add-int/lit8 v0, v2, -0x1

    .line 361
    .line 362
    int-to-long v0, v0

    .line 363
    invoke-virtual {v8, v0, v1}, Landroidx/constraintlayout/core/parser/CLElement;->setEnd(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Landroidx/constraintlayout/core/parser/CLElement;->getContainer()Landroidx/constraintlayout/core/parser/CLElement;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    goto :goto_8

    .line 371
    :cond_1a
    return-object v7

    .line 372
    :cond_1b
    new-instance v0, Landroidx/constraintlayout/core/parser/CLParsingException;

    .line 373
    .line 374
    const-string v1, "invalid json content"

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/parser/CLParsingException;-><init>(Ljava/lang/String;Landroidx/constraintlayout/core/parser/CLElement;)V

    .line 378
    .line 379
    .line 380
    throw v0
.end method
