.class public final Lzp0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lzp0;->a:[B

    .line 8
    iput-object p1, p0, Lzp0;->b:Ljava/lang/String;

    .line 10
    iput p3, p0, Lzp0;->c:I

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lzp0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzp0;

    .line 11
    iget-object v0, p0, Lzp0;->a:[B

    .line 13
    iget-object v1, p1, Lzp0;->a:[B

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lzp0;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lzp0;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget p0, p0, Lzp0;->c:I

    .line 35
    iget p1, p1, Lzp0;->c:I

    .line 37
    if-eq p0, p1, :cond_4

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzp0;->a:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzp0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lzp0;->c:I

    .line 18
    invoke-static {p0}, Lh8;->C(I)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lzp0;->a:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", contentType="

    .line 9
    const-string v2, ", status="

    .line 11
    const-string v3, "ImageFetchResult(data="

    .line 13
    iget-object v4, p0, Lzp0;->b:Ljava/lang/String;

    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    iget p0, p0, Lzp0;->c:I

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 24
    const-string p0, "null"

    .line 26
    goto/16 :goto_0

    .line 28
    :pswitch_0
    const-string p0, "UNSUPPORTED_HTTP_VERSION"

    .line 30
    goto/16 :goto_0

    .line 32
    :pswitch_1
    const-string p0, "SERVICE_UNAVAILABLE"

    .line 34
    goto/16 :goto_0

    .line 36
    :pswitch_2
    const-string p0, "NOT_IMPLEMENTED"

    .line 38
    goto/16 :goto_0

    .line 40
    :pswitch_3
    const-string p0, "INTERNAL_ERROR"

    .line 42
    goto/16 :goto_0

    .line 44
    :pswitch_4
    const-string p0, "TOO_MANY_REQUESTS"

    .line 46
    goto/16 :goto_0

    .line 48
    :pswitch_5
    const-string p0, "EXPECTATION_FAILED"

    .line 50
    goto/16 :goto_0

    .line 52
    :pswitch_6
    const-string p0, "RANGE_NOT_SATISFIABLE"

    .line 54
    goto :goto_0

    .line 55
    :pswitch_7
    const-string p0, "UNSUPPORTED_MEDIA_TYPE"

    .line 57
    goto :goto_0

    .line 58
    :pswitch_8
    const-string p0, "PAYLOAD_TOO_LARGE"

    .line 60
    goto :goto_0

    .line 61
    :pswitch_9
    const-string p0, "PRECONDITION_FAILED"

    .line 63
    goto :goto_0

    .line 64
    :pswitch_a
    const-string p0, "LENGTH_REQUIRED"

    .line 66
    goto :goto_0

    .line 67
    :pswitch_b
    const-string p0, "GONE"

    .line 69
    goto :goto_0

    .line 70
    :pswitch_c
    const-string p0, "CONFLICT"

    .line 72
    goto :goto_0

    .line 73
    :pswitch_d
    const-string p0, "REQUEST_TIMEOUT"

    .line 75
    goto :goto_0

    .line 76
    :pswitch_e
    const-string p0, "NOT_ACCEPTABLE"

    .line 78
    goto :goto_0

    .line 79
    :pswitch_f
    const-string p0, "METHOD_NOT_ALLOWED"

    .line 81
    goto :goto_0

    .line 82
    :pswitch_10
    const-string p0, "NOT_FOUND"

    .line 84
    goto :goto_0

    .line 85
    :pswitch_11
    const-string p0, "FORBIDDEN"

    .line 87
    goto :goto_0

    .line 88
    :pswitch_12
    const-string p0, "UNAUTHORIZED"

    .line 90
    goto :goto_0

    .line 91
    :pswitch_13
    const-string p0, "BAD_REQUEST"

    .line 93
    goto :goto_0

    .line 94
    :pswitch_14
    const-string p0, "TEMPORARY_REDIRECT"

    .line 96
    goto :goto_0

    .line 97
    :pswitch_15
    const-string p0, "NOT_MODIFIED"

    .line 99
    goto :goto_0

    .line 100
    :pswitch_16
    const-string p0, "REDIRECT_SEE_OTHER"

    .line 102
    goto :goto_0

    .line 103
    :pswitch_17
    const-string p0, "FOUND"

    .line 105
    goto :goto_0

    .line 106
    :pswitch_18
    const-string p0, "REDIRECT"

    .line 108
    goto :goto_0

    .line 109
    :pswitch_19
    const-string p0, "MULTI_STATUS"

    .line 111
    goto :goto_0

    .line 112
    :pswitch_1a
    const-string p0, "PARTIAL_CONTENT"

    .line 114
    goto :goto_0

    .line 115
    :pswitch_1b
    const-string p0, "NO_CONTENT"

    .line 117
    goto :goto_0

    .line 118
    :pswitch_1c
    const-string p0, "ACCEPTED"

    .line 120
    goto :goto_0

    .line 121
    :pswitch_1d
    const-string p0, "CREATED"

    .line 123
    goto :goto_0

    .line 124
    :pswitch_1e
    const-string p0, "OK"

    .line 126
    goto :goto_0

    .line 127
    :pswitch_1f
    const-string p0, "SWITCH_PROTOCOL"

    .line 129
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string p0, ")"

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
