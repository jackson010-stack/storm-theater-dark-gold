.class public final Lcom/smartdigimkt/s0/h;
.super Lcom/smartdigimkt/s0/o;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/s0/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:[Lcom/smartdigimkt/s0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/s0/g;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/s0/g;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/s0/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const-string v0, "CTOC"

    .line 3
    invoke-direct {p0, v0}, Lcom/smartdigimkt/s0/o;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    iput-boolean v0, p0, Lcom/smartdigimkt/s0/h;->c:Z

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    iput-boolean v2, p0, Lcom/smartdigimkt/s0/h;->d:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/smartdigimkt/s0/h;->e:[Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    move-result v0

    .line 45
    new-array v2, v0, [Lcom/smartdigimkt/s0/o;

    .line 47
    iput-object v2, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 49
    :goto_2
    if-ge v1, v0, :cond_2

    .line 51
    iget-object v2, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 53
    const-class v3, Lcom/smartdigimkt/s0/o;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/smartdigimkt/s0/o;

    .line 65
    aput-object v3, v2, v1

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/smartdigimkt/s0/o;)V
    .locals 1

    .line 71
    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lcom/smartdigimkt/s0/o;-><init>(Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 73
    iput-boolean p2, p0, Lcom/smartdigimkt/s0/h;->c:Z

    .line 74
    iput-boolean p3, p0, Lcom/smartdigimkt/s0/h;->d:Z

    .line 75
    iput-object p4, p0, Lcom/smartdigimkt/s0/h;->e:[Ljava/lang/String;

    .line 76
    iput-object p5, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v3, Lcom/smartdigimkt/s0/h;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/s0/h;

    .line 19
    iget-boolean v2, p0, Lcom/smartdigimkt/s0/h;->c:Z

    .line 21
    iget-boolean v3, p1, Lcom/smartdigimkt/s0/h;->c:Z

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-boolean v2, p0, Lcom/smartdigimkt/s0/h;->d:Z

    .line 27
    iget-boolean v3, p1, Lcom/smartdigimkt/s0/h;->d:Z

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-object v2, p0, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 35
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/s0/h;->e:[Ljava/lang/String;

    .line 43
    iget-object v3, p1, Lcom/smartdigimkt/s0/h;->e:[Ljava/lang/String;

    .line 45
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 53
    iget-object p1, p1, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 55
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    return v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/s0/h;->c:Z

    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, Lcom/smartdigimkt/s0/h;->d:Z

    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/s0/h;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-boolean p2, p0, Lcom/smartdigimkt/s0/h;->c:Z

    .line 8
    int-to-byte p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-boolean p2, p0, Lcom/smartdigimkt/s0/h;->d:Z

    .line 14
    int-to-byte p2, p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    iget-object p2, p0, Lcom/smartdigimkt/s0/h;->e:[Ljava/lang/String;

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 25
    array-length p2, p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/s0/h;->f:[Lcom/smartdigimkt/s0/o;

    .line 31
    array-length p2, p0

    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    if-ge v1, p2, :cond_0

    .line 36
    aget-object v2, p0, v1

    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
