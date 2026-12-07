.class public final Lcom/smartdigimkt/s0/f;
.super Lcom/smartdigimkt/s0/o;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/s0/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[Lcom/smartdigimkt/s0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/s0/e;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/s0/e;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/s0/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const-string v0, "CHAP"

    .line 3
    invoke-direct {p0, v0}, Lcom/smartdigimkt/s0/o;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/smartdigimkt/s0/f;->c:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/smartdigimkt/s0/f;->d:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/smartdigimkt/s0/f;->e:J

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/smartdigimkt/s0/f;->f:J

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    move-result v0

    .line 40
    new-array v1, v0, [Lcom/smartdigimkt/s0/o;

    .line 42
    iput-object v1, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-ge v1, v0, :cond_0

    .line 47
    iget-object v2, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 49
    const-class v3, Lcom/smartdigimkt/s0/o;

    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/smartdigimkt/s0/o;

    .line 61
    aput-object v3, v2, v1

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJ[Lcom/smartdigimkt/s0/o;)V
    .locals 1

    .line 67
    const-string v0, "CHAP"

    invoke-direct {p0, v0}, Lcom/smartdigimkt/s0/o;-><init>(Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 69
    iput p2, p0, Lcom/smartdigimkt/s0/f;->c:I

    .line 70
    iput p3, p0, Lcom/smartdigimkt/s0/f;->d:I

    .line 71
    iput-wide p4, p0, Lcom/smartdigimkt/s0/f;->e:J

    .line 72
    iput-wide p6, p0, Lcom/smartdigimkt/s0/f;->f:J

    .line 73
    iput-object p8, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    return-void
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
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/s0/f;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/s0/f;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/s0/f;->c:I

    .line 21
    iget v3, p1, Lcom/smartdigimkt/s0/f;->c:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lcom/smartdigimkt/s0/f;->d:I

    .line 27
    iget v3, p1, Lcom/smartdigimkt/s0/f;->d:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-wide v2, p0, Lcom/smartdigimkt/s0/f;->e:J

    .line 33
    iget-wide v4, p1, Lcom/smartdigimkt/s0/f;->e:J

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-nez v2, :cond_2

    .line 39
    iget-wide v2, p0, Lcom/smartdigimkt/s0/f;->f:J

    .line 41
    iget-wide v4, p1, Lcom/smartdigimkt/s0/f;->f:J

    .line 43
    cmp-long v2, v2, v4

    .line 45
    if-nez v2, :cond_2

    .line 47
    iget-object v2, p0, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 49
    iget-object v3, p1, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 51
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 59
    iget-object p1, p1, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 61
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 67
    return v0

    .line 68
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/s0/f;->c:I

    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lcom/smartdigimkt/s0/f;->d:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-wide v1, p0, Lcom/smartdigimkt/s0/f;->e:J

    .line 14
    long-to-int v1, v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-wide v1, p0, Lcom/smartdigimkt/s0/f;->f:J

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-object p0, p0, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, p0

    .line 35
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/s0/f;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lcom/smartdigimkt/s0/f;->c:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lcom/smartdigimkt/s0/f;->d:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-wide v0, p0, Lcom/smartdigimkt/s0/f;->e:J

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 21
    iget-wide v0, p0, Lcom/smartdigimkt/s0/f;->f:J

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    iget-object p2, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/s0/f;->g:[Lcom/smartdigimkt/s0/o;

    .line 34
    array-length p2, p0

    .line 35
    const/4 v0, 0x0

    .line 36
    move v1, v0

    .line 37
    :goto_0
    if-ge v1, p2, :cond_0

    .line 39
    aget-object v2, p0, v1

    .line 41
    invoke-virtual {p1, v2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
