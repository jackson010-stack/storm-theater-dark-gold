.class public final Lcom/smartdigimkt/m0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/m0/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/m0/b;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/m0/b;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/m0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/UUID;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 13
    move-result-wide v3

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/m0/c;->e:[B

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-boolean p1, p0, Lcom/smartdigimkt/m0/c;->f:Z

    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;[B)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 52
    const-string p1, "video/mp4"

    iput-object p1, p0, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 53
    iput-object p2, p0, Lcom/smartdigimkt/m0/c;->e:[B

    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/smartdigimkt/m0/c;->f:Z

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
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/smartdigimkt/m0/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/smartdigimkt/m0/c;

    .line 13
    iget-object v2, p0, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 17
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    iget-object v2, p0, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 27
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 33
    iget-object v2, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 35
    iget-object v3, p1, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 37
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/m0/c;->e:[B

    .line 45
    iget-object p1, p1, Lcom/smartdigimkt/m0/c;->e:[B

    .line 47
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/m0/c;->a:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 16
    if-nez v2, :cond_0

    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 28
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/m0/c;->e:[B

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    iput v1, p0, Lcom/smartdigimkt/m0/c;->a:I

    .line 41
    return v1

    .line 42
    :cond_1
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 3
    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    iget-object p2, p0, Lcom/smartdigimkt/m0/c;->b:Ljava/util/UUID;

    .line 12
    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    iget-object p2, p0, Lcom/smartdigimkt/m0/c;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/smartdigimkt/m0/c;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Lcom/smartdigimkt/m0/c;->e:[B

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    iget-boolean p0, p0, Lcom/smartdigimkt/m0/c;->f:Z

    .line 36
    int-to-byte p0, p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    return-void
.end method
