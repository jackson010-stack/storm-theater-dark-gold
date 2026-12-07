.class public final Lcom/smartdigimkt/t0/g;
.super Lcom/smartdigimkt/t0/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/t0/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t0/e;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/t0/e;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/t0/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(JZZZZJJLjava/util/List;ZJIII)V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 144
    iput-wide p1, p0, Lcom/smartdigimkt/t0/g;->a:J

    .line 145
    iput-boolean p3, p0, Lcom/smartdigimkt/t0/g;->b:Z

    .line 146
    iput-boolean p4, p0, Lcom/smartdigimkt/t0/g;->c:Z

    .line 147
    iput-boolean p5, p0, Lcom/smartdigimkt/t0/g;->d:Z

    .line 148
    iput-boolean p6, p0, Lcom/smartdigimkt/t0/g;->e:Z

    .line 149
    iput-wide p7, p0, Lcom/smartdigimkt/t0/g;->f:J

    .line 150
    iput-wide p9, p0, Lcom/smartdigimkt/t0/g;->g:J

    .line 151
    invoke-static {p11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/t0/g;->h:Ljava/util/List;

    .line 152
    iput-boolean p12, p0, Lcom/smartdigimkt/t0/g;->i:Z

    .line 153
    iput-wide p13, p0, Lcom/smartdigimkt/t0/g;->j:J

    .line 154
    iput p15, p0, Lcom/smartdigimkt/t0/g;->k:I

    move/from16 p1, p16

    .line 155
    iput p1, p0, Lcom/smartdigimkt/t0/g;->l:I

    move/from16 p1, p17

    .line 156
    iput p1, p0, Lcom/smartdigimkt/t0/g;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/t0/g;->a:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/t0/g;->b:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 26
    move-result v0

    .line 27
    if-ne v0, v2, :cond_1

    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    iput-boolean v0, p0, Lcom/smartdigimkt/t0/g;->c:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_2

    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_2
    iput-boolean v0, p0, Lcom/smartdigimkt/t0/g;->d:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_3

    .line 51
    move v0, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v0, v1

    .line 54
    :goto_3
    iput-boolean v0, p0, Lcom/smartdigimkt/t0/g;->e:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Lcom/smartdigimkt/t0/g;->f:J

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, p0, Lcom/smartdigimkt/t0/g;->g:J

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    move-result v0

    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    move v4, v1

    .line 78
    :goto_4
    if-ge v4, v0, :cond_4

    .line 80
    new-instance v5, Lcom/smartdigimkt/t0/f;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    move-result v6

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 93
    move-result-wide v9

    .line 94
    invoke-direct/range {v5 .. v10}, Lcom/smartdigimkt/t0/f;-><init>(IJJ)V

    .line 97
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/smartdigimkt/t0/g;->h:Ljava/util/List;

    .line 109
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 112
    move-result v0

    .line 113
    if-ne v0, v2, :cond_5

    .line 115
    move v1, v2

    .line 116
    :cond_5
    iput-boolean v1, p0, Lcom/smartdigimkt/t0/g;->i:Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lcom/smartdigimkt/t0/g;->j:J

    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/smartdigimkt/t0/g;->k:I

    .line 130
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/smartdigimkt/t0/g;->l:I

    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcom/smartdigimkt/t0/g;->m:I

    .line 142
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/t0/g;->a:J

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-boolean p2, p0, Lcom/smartdigimkt/t0/g;->b:Z

    .line 8
    int-to-byte p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-boolean p2, p0, Lcom/smartdigimkt/t0/g;->c:Z

    .line 14
    int-to-byte p2, p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    iget-boolean p2, p0, Lcom/smartdigimkt/t0/g;->d:Z

    .line 20
    int-to-byte p2, p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    iget-boolean p2, p0, Lcom/smartdigimkt/t0/g;->e:Z

    .line 26
    int-to-byte p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    iget-wide v0, p0, Lcom/smartdigimkt/t0/g;->f:J

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    iget-wide v0, p0, Lcom/smartdigimkt/t0/g;->g:J

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    iget-object p2, p0, Lcom/smartdigimkt/t0/g;->h:Ljava/util/List;

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-ge v0, p2, :cond_0

    .line 52
    iget-object v1, p0, Lcom/smartdigimkt/t0/g;->h:Ljava/util/List;

    .line 54
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/smartdigimkt/t0/f;

    .line 60
    iget v2, v1, Lcom/smartdigimkt/t0/f;->a:I

    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    iget-wide v2, v1, Lcom/smartdigimkt/t0/f;->b:J

    .line 67
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70
    iget-wide v1, v1, Lcom/smartdigimkt/t0/f;->c:J

    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean p2, p0, Lcom/smartdigimkt/t0/g;->i:Z

    .line 80
    int-to-byte p2, p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 84
    iget-wide v0, p0, Lcom/smartdigimkt/t0/g;->j:J

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 89
    iget p2, p0, Lcom/smartdigimkt/t0/g;->k:I

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    iget p2, p0, Lcom/smartdigimkt/t0/g;->l:I

    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget p0, p0, Lcom/smartdigimkt/t0/g;->m:I

    .line 101
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    return-void
.end method
