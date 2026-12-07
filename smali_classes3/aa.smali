.class public final Laa;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Lcom/android/apksig/internal/asn1/Asn1Field;

.field public final c:Lka;

.field public final d:I

.field public final e:I

.field public final f:Lja;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/android/apksig/internal/asn1/Asn1Field;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laa;->a:Ljava/lang/reflect/Field;

    .line 6
    iput-object p2, p0, Laa;->b:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 8
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->type()Lka;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Laa;->c:Lka;

    .line 14
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->cls()Lia;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lia;->c:Lia;

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 26
    move-result v0

    .line 27
    if-eq v0, v2, :cond_0

    .line 29
    sget-object v0, Lia;->b:Lia;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lia;->a:Lia;

    .line 34
    :cond_1
    :goto_0
    invoke-static {v0}, Lfa2;->a(Lia;)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Laa;->d:I

    .line 40
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 43
    move-result v0

    .line 44
    if-eq v0, v2, :cond_2

    .line 46
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 49
    move-result p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object v0, Lka;->b:Lka;

    .line 53
    if-eq p1, v0, :cond_4

    .line 55
    sget-object v0, Lka;->a:Lka;

    .line 57
    if-ne p1, v0, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lfa2;->b(Lka;)I

    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    move p1, v2

    .line 66
    :goto_2
    iput p1, p0, Laa;->e:I

    .line 68
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagging()Lja;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Laa;->f:Lja;

    .line 74
    sget-object v0, Lja;->b:Lja;

    .line 76
    if-eq p1, v0, :cond_5

    .line 78
    sget-object v0, Lja;->c:Lja;

    .line 80
    if-ne p1, v0, :cond_6

    .line 82
    :cond_5
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 85
    move-result v0

    .line 86
    if-eq v0, v2, :cond_7

    .line 88
    :cond_6
    invoke-interface {p2}, Lcom/android/apksig/internal/asn1/Asn1Field;->optional()Z

    .line 91
    move-result p1

    .line 92
    iput-boolean p1, p0, Laa;->g:Z

    .line 94
    return-void

    .line 95
    :cond_7
    new-instance p0, Lca;

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    const-string v0, "Tag number must be specified when tagging mode is "

    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0
.end method


# virtual methods
.method public final a(Lvr0;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p1, Lvr0;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, ", but found "

    .line 6
    iget v3, p0, Laa;->d:I

    .line 8
    iget v4, p0, Laa;->e:I

    .line 10
    if-eq v4, v1, :cond_1

    .line 12
    iget v1, p1, Lvr0;->b:I

    .line 14
    if-ne v0, v3, :cond_0

    .line 16
    if-ne v1, v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Lba;

    .line 21
    invoke-static {v3, v4}, Lfa2;->c(II)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1}, Lfa2;->c(II)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Tag mismatch. Expected: "

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_1
    if-ne v0, v3, :cond_5

    .line 55
    :goto_0
    iget-object v0, p0, Laa;->f:Lja;

    .line 57
    sget-object v1, Lja;->b:Lja;

    .line 59
    if-ne v0, v1, :cond_2

    .line 61
    :try_start_0
    new-instance v0, Ldr0;

    .line 63
    iget-object p1, p1, Lvr0;->d:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ldr0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 74
    invoke-virtual {v0}, Ldr0;->p()Lvr0;

    .line 77
    move-result-object p1
    :try_end_0
    .catch Lef; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance p1, Lca;

    .line 82
    const-string p2, "Failed to read contents of EXPLICIT data value"

    .line 84
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw p1

    .line 88
    :cond_2
    :goto_1
    iget-object v0, p0, Laa;->a:Ljava/lang/reflect/Field;

    .line 90
    iget-object p0, p0, Laa;->c:Lka;

    .line 92
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x6

    .line 97
    if-eq v1, v2, :cond_3

    .line 99
    const/4 v2, 0x7

    .line 100
    if-eq v1, v2, :cond_3

    .line 102
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p0, p1, v1}, Lmj0;->a(Lka;Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    return-void

    .line 114
    :catch_1
    move-exception p0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-class v1, Lha;

    .line 118
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 128
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {p0, p1, v1}, Lmj0;->a(Lka;Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {v0}, Ls92;->c(Ljava/lang/reflect/Field;)Ljava/lang/Class;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p1, p0}, Ls92;->i(Lvr0;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    return-void

    .line 152
    :goto_2
    new-instance p1, Lca;

    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    const-string v2, "Failed to set value of "

    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string p2, "."

    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    throw p1

    .line 192
    :cond_5
    new-instance p0, Lba;

    .line 194
    invoke-static {v3}, Lfa2;->d(I)Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-static {v0}, Lfa2;->d(I)Ljava/lang/String;

    .line 201
    move-result-object p2

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    const-string v1, "Tag mismatch. Expected class: "

    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0
.end method
