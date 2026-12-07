.class public final Lcom/smartdigimkt/i0/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/i0/s;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/smartdigimkt/q0/c;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Lcom/smartdigimkt/m0/d;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:[B

.field public final r:Lcom/smartdigimkt/a1/b;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/r;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/i0/r;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/i0/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/smartdigimkt/i0/s;->g:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/smartdigimkt/i0/s;->m:F

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/smartdigimkt/i0/s;->n:I

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/smartdigimkt/i0/s;->o:F

    .line 70
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->q:[B

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/smartdigimkt/i0/s;->p:I

    .line 92
    const-class v0, Lcom/smartdigimkt/a1/b;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/smartdigimkt/a1/b;

    .line 104
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/smartdigimkt/i0/s;->s:I

    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/smartdigimkt/i0/s;->t:I

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/smartdigimkt/i0/s;->u:I

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/smartdigimkt/i0/s;->v:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/smartdigimkt/i0/s;->w:I

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/smartdigimkt/i0/s;->x:I

    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/smartdigimkt/i0/s;->z:I

    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 157
    move-result-wide v0

    .line 158
    iput-wide v0, p0, Lcom/smartdigimkt/i0/s;->j:J

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 163
    move-result v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    iput-object v1, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_1
    if-ge v1, v0, :cond_1

    .line 174
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    const-class v0, Lcom/smartdigimkt/m0/d;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/smartdigimkt/m0/d;

    .line 198
    iput-object v0, p0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 200
    const-class v0, Lcom/smartdigimkt/q0/c;

    .line 202
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/smartdigimkt/q0/c;

    .line 212
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 214
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 217
    iput-object p2, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 218
    iput-object p3, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 219
    iput-object p4, p0, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 220
    iput p5, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 221
    iput p6, p0, Lcom/smartdigimkt/i0/s;->g:I

    .line 222
    iput p7, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 223
    iput p8, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 224
    iput p9, p0, Lcom/smartdigimkt/i0/s;->m:F

    const/4 p1, 0x0

    const/4 p2, -0x1

    if-ne p10, p2, :cond_0

    move p10, p1

    .line 225
    :cond_0
    iput p10, p0, Lcom/smartdigimkt/i0/s;->n:I

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p11, p3

    if-nez p3, :cond_1

    const/high16 p11, 0x3f800000    # 1.0f

    .line 226
    :cond_1
    iput p11, p0, Lcom/smartdigimkt/i0/s;->o:F

    .line 227
    iput-object p12, p0, Lcom/smartdigimkt/i0/s;->q:[B

    .line 228
    iput p13, p0, Lcom/smartdigimkt/i0/s;->p:I

    .line 229
    iput-object p14, p0, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 230
    iput p15, p0, Lcom/smartdigimkt/i0/s;->s:I

    move/from16 p3, p16

    .line 231
    iput p3, p0, Lcom/smartdigimkt/i0/s;->t:I

    move/from16 p3, p17

    .line 232
    iput p3, p0, Lcom/smartdigimkt/i0/s;->u:I

    move/from16 p3, p18

    if-ne p3, p2, :cond_2

    move p3, p1

    .line 233
    :cond_2
    iput p3, p0, Lcom/smartdigimkt/i0/s;->v:I

    move/from16 p3, p19

    if-ne p3, p2, :cond_3

    goto :goto_0

    :cond_3
    move p1, p3

    .line 234
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/i0/s;->w:I

    move/from16 p1, p20

    .line 235
    iput p1, p0, Lcom/smartdigimkt/i0/s;->x:I

    move-object/from16 p1, p21

    .line 236
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    move/from16 p1, p22

    .line 237
    iput p1, p0, Lcom/smartdigimkt/i0/s;->z:I

    move-wide/from16 p1, p23

    .line 238
    iput-wide p1, p0, Lcom/smartdigimkt/i0/s;->j:J

    if-nez p25, :cond_4

    .line 239
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object/from16 p1, p25

    :goto_1
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    move-object/from16 p1, p26

    .line 240
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    move-object/from16 p1, p27

    .line 241
    iput-object p1, p0, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Lcom/smartdigimkt/m0/d;Ljava/lang/String;)Lcom/smartdigimkt/i0/s;
    .locals 28

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/s;

    .line 3
    const/16 v22, -0x1

    .line 5
    const-wide v23, 0x7fffffffffffffffL

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, -0x1

    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, -0x1

    .line 15
    const/4 v8, -0x1

    .line 16
    const/high16 v9, -0x40800000    # -1.0f

    .line 18
    const/4 v10, -0x1

    .line 19
    const/high16 v11, -0x40800000    # -1.0f

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, -0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v18, -0x1

    .line 26
    const/16 v19, -0x1

    .line 28
    const/16 v20, 0x0

    .line 30
    const/16 v27, 0x0

    .line 32
    move-object/from16 v1, p0

    .line 34
    move-object/from16 v3, p1

    .line 36
    move/from16 v15, p2

    .line 38
    move/from16 v16, p3

    .line 40
    move/from16 v17, p4

    .line 42
    move-object/from16 v25, p5

    .line 44
    move-object/from16 v26, p6

    .line 46
    move-object/from16 v21, p7

    .line 48
    invoke-direct/range {v0 .. v27}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 51
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/i0/s;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_1
    check-cast p1, Lcom/smartdigimkt/i0/s;

    .line 20
    iget v2, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 22
    iget v3, p1, Lcom/smartdigimkt/i0/s;->b:I

    .line 24
    if-ne v2, v3, :cond_5

    .line 26
    iget v2, p0, Lcom/smartdigimkt/i0/s;->g:I

    .line 28
    iget v3, p1, Lcom/smartdigimkt/i0/s;->g:I

    .line 30
    if-ne v2, v3, :cond_5

    .line 32
    iget v2, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 34
    iget v3, p1, Lcom/smartdigimkt/i0/s;->k:I

    .line 36
    if-ne v2, v3, :cond_5

    .line 38
    iget v2, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 40
    iget v3, p1, Lcom/smartdigimkt/i0/s;->l:I

    .line 42
    if-ne v2, v3, :cond_5

    .line 44
    iget v2, p0, Lcom/smartdigimkt/i0/s;->m:F

    .line 46
    iget v3, p1, Lcom/smartdigimkt/i0/s;->m:F

    .line 48
    cmpl-float v2, v2, v3

    .line 50
    if-nez v2, :cond_5

    .line 52
    iget v2, p0, Lcom/smartdigimkt/i0/s;->n:I

    .line 54
    iget v3, p1, Lcom/smartdigimkt/i0/s;->n:I

    .line 56
    if-ne v2, v3, :cond_5

    .line 58
    iget v2, p0, Lcom/smartdigimkt/i0/s;->o:F

    .line 60
    iget v3, p1, Lcom/smartdigimkt/i0/s;->o:F

    .line 62
    cmpl-float v2, v2, v3

    .line 64
    if-nez v2, :cond_5

    .line 66
    iget v2, p0, Lcom/smartdigimkt/i0/s;->p:I

    .line 68
    iget v3, p1, Lcom/smartdigimkt/i0/s;->p:I

    .line 70
    if-ne v2, v3, :cond_5

    .line 72
    iget v2, p0, Lcom/smartdigimkt/i0/s;->s:I

    .line 74
    iget v3, p1, Lcom/smartdigimkt/i0/s;->s:I

    .line 76
    if-ne v2, v3, :cond_5

    .line 78
    iget v2, p0, Lcom/smartdigimkt/i0/s;->t:I

    .line 80
    iget v3, p1, Lcom/smartdigimkt/i0/s;->t:I

    .line 82
    if-ne v2, v3, :cond_5

    .line 84
    iget v2, p0, Lcom/smartdigimkt/i0/s;->u:I

    .line 86
    iget v3, p1, Lcom/smartdigimkt/i0/s;->u:I

    .line 88
    if-ne v2, v3, :cond_5

    .line 90
    iget v2, p0, Lcom/smartdigimkt/i0/s;->v:I

    .line 92
    iget v3, p1, Lcom/smartdigimkt/i0/s;->v:I

    .line 94
    if-ne v2, v3, :cond_5

    .line 96
    iget v2, p0, Lcom/smartdigimkt/i0/s;->w:I

    .line 98
    iget v3, p1, Lcom/smartdigimkt/i0/s;->w:I

    .line 100
    if-ne v2, v3, :cond_5

    .line 102
    iget-wide v2, p0, Lcom/smartdigimkt/i0/s;->j:J

    .line 104
    iget-wide v4, p1, Lcom/smartdigimkt/i0/s;->j:J

    .line 106
    cmp-long v2, v2, v4

    .line 108
    if-nez v2, :cond_5

    .line 110
    iget v2, p0, Lcom/smartdigimkt/i0/s;->x:I

    .line 112
    iget v3, p1, Lcom/smartdigimkt/i0/s;->x:I

    .line 114
    if-ne v2, v3, :cond_5

    .line 116
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 118
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 120
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 126
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 128
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 130
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    iget v2, p0, Lcom/smartdigimkt/i0/s;->z:I

    .line 138
    iget v3, p1, Lcom/smartdigimkt/i0/s;->z:I

    .line 140
    if-ne v2, v3, :cond_5

    .line 142
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 144
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 146
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 152
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 154
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 156
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 162
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 164
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 166
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 172
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 174
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 176
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 182
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 184
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 186
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 192
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 194
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 196
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 202
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->q:[B

    .line 204
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->q:[B

    .line 206
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_5

    .line 212
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 214
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    move-result v2

    .line 218
    iget-object v3, p1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_2

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move v2, v1

    .line 228
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 230
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 233
    move-result v3

    .line 234
    if-ge v2, v3, :cond_4

    .line 236
    iget-object v3, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 238
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v3

    .line 242
    check-cast v3, [B

    .line 244
    iget-object v4, p1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 246
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    move-result-object v4

    .line 250
    check-cast v4, [B

    .line 252
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_3

    .line 258
    goto :goto_1

    .line 259
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 261
    goto :goto_0

    .line 262
    :cond_4
    return v0

    .line 263
    :cond_5
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/i0/s;->A:I

    .line 3
    if-nez v0, :cond_7

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v0

    .line 16
    :goto_0
    add-int/lit16 v0, v0, 0x20f

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 22
    if-nez v2, :cond_1

    .line 24
    move v2, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result v2

    .line 30
    :goto_1
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 35
    if-nez v2, :cond_2

    .line 37
    move v2, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v2

    .line 43
    :goto_2
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 48
    if-nez v2, :cond_3

    .line 50
    move v2, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_3
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    iget v2, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    iget v2, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    iget v2, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    iget v2, p0, Lcom/smartdigimkt/i0/s;->s:I

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    iget v2, p0, Lcom/smartdigimkt/i0/s;->t:I

    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 86
    if-nez v2, :cond_4

    .line 88
    move v2, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 93
    move-result v2

    .line 94
    :goto_4
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    iget v2, p0, Lcom/smartdigimkt/i0/s;->z:I

    .line 99
    add-int/2addr v0, v2

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 104
    if-nez v2, :cond_5

    .line 106
    move v2, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v2}, Lcom/smartdigimkt/m0/d;->hashCode()I

    .line 111
    move-result v2

    .line 112
    :goto_5
    add-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 117
    if-nez v2, :cond_6

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    iget-object v1, v2, Lcom/smartdigimkt/q0/c;->a:[Lcom/smartdigimkt/q0/b;

    .line 122
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 125
    move-result v1

    .line 126
    :goto_6
    add-int/2addr v0, v1

    .line 127
    iput v0, p0, Lcom/smartdigimkt/i0/s;->A:I

    .line 129
    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Format("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v2, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, ", ["

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v2, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget v2, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v2, p0, Lcom/smartdigimkt/i0/s;->m:F

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "], ["

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v2, p0, Lcom/smartdigimkt/i0/s;->s:I

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget p0, p0, Lcom/smartdigimkt/i0/s;->t:I

    .line 88
    const-string v1, "])"

    .line 90
    invoke-static {v0, p0, v1}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget v0, p0, Lcom/smartdigimkt/i0/s;->b:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget v0, p0, Lcom/smartdigimkt/i0/s;->g:I

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    iget v0, p0, Lcom/smartdigimkt/i0/s;->k:I

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget v0, p0, Lcom/smartdigimkt/i0/s;->l:I

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget v0, p0, Lcom/smartdigimkt/i0/s;->m:F

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 46
    iget v0, p0, Lcom/smartdigimkt/i0/s;->n:I

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    iget v0, p0, Lcom/smartdigimkt/i0/s;->o:F

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 56
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->q:[B

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v1

    .line 64
    :goto_0
    sget v2, Lcom/smartdigimkt/z0/u;->a:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->q:[B

    .line 71
    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 76
    :cond_1
    iget v0, p0, Lcom/smartdigimkt/i0/s;->p:I

    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 83
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 86
    iget p2, p0, Lcom/smartdigimkt/i0/s;->s:I

    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    iget p2, p0, Lcom/smartdigimkt/i0/s;->t:I

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget p2, p0, Lcom/smartdigimkt/i0/s;->u:I

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    iget p2, p0, Lcom/smartdigimkt/i0/s;->v:I

    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    iget p2, p0, Lcom/smartdigimkt/i0/s;->w:I

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    iget p2, p0, Lcom/smartdigimkt/i0/s;->x:I

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    iget-object p2, p0, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    iget p2, p0, Lcom/smartdigimkt/i0/s;->z:I

    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    iget-wide v2, p0, Lcom/smartdigimkt/i0/s;->j:J

    .line 128
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 131
    iget-object p2, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 133
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    move v0, v1

    .line 141
    :goto_1
    if-ge v0, p2, :cond_2

    .line 143
    iget-object v2, p0, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 145
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, [B

    .line 151
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 159
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 162
    iget-object p0, p0, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 164
    invoke-virtual {p1, p0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 167
    return-void
.end method
