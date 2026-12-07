.class public final Lcom/smartdigimkt/r0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q0/b;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/r0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/r0/a;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/r0/a;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/r0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/smartdigimkt/r0/b;->d:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/smartdigimkt/r0/b;->c:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/smartdigimkt/r0/b;->f:[B

    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ[BJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 44
    iput-wide p3, p0, Lcom/smartdigimkt/r0/b;->c:J

    .line 45
    iput-wide p5, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 46
    iput-object p7, p0, Lcom/smartdigimkt/r0/b;->f:[B

    .line 47
    iput-wide p8, p0, Lcom/smartdigimkt/r0/b;->d:J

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
    const-class v3, Lcom/smartdigimkt/r0/b;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/r0/b;

    .line 19
    iget-wide v2, p0, Lcom/smartdigimkt/r0/b;->d:J

    .line 21
    iget-wide v4, p1, Lcom/smartdigimkt/r0/b;->d:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-wide v2, p0, Lcom/smartdigimkt/r0/b;->c:J

    .line 29
    iget-wide v4, p1, Lcom/smartdigimkt/r0/b;->c:J

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_2

    .line 35
    iget-wide v2, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 37
    iget-wide v4, p1, Lcom/smartdigimkt/r0/b;->e:J

    .line 39
    cmp-long v2, v2, v4

    .line 41
    if-nez v2, :cond_2

    .line 43
    iget-object v2, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 45
    iget-object v3, p1, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 47
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-object v2, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 57
    invoke-static {v2, v3}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-object p0, p0, Lcom/smartdigimkt/r0/b;->f:[B

    .line 65
    iget-object p1, p1, Lcom/smartdigimkt/r0/b;->f:[B

    .line 67
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 73
    return v0

    .line 74
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/smartdigimkt/r0/b;->g:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    add-int/lit16 v0, v0, 0x20f

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-object v2, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v1

    .line 28
    :cond_1
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget-wide v1, p0, Lcom/smartdigimkt/r0/b;->d:J

    .line 33
    const/16 v3, 0x20

    .line 35
    ushr-long v4, v1, v3

    .line 37
    xor-long/2addr v1, v4

    .line 38
    long-to-int v1, v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-wide v1, p0, Lcom/smartdigimkt/r0/b;->c:J

    .line 44
    ushr-long v4, v1, v3

    .line 46
    xor-long/2addr v1, v4

    .line 47
    long-to-int v1, v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    iget-wide v1, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 53
    ushr-long v3, v1, v3

    .line 55
    xor-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    iget-object v1, p0, Lcom/smartdigimkt/r0/b;->f:[B

    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    iput v1, p0, Lcom/smartdigimkt/r0/b;->g:I

    .line 69
    return v1

    .line 70
    :cond_2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EMSG: scheme="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", id="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", value="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/r0/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/smartdigimkt/r0/b;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-wide v0, p0, Lcom/smartdigimkt/r0/b;->d:J

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 16
    iget-wide v0, p0, Lcom/smartdigimkt/r0/b;->c:J

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 21
    iget-wide v0, p0, Lcom/smartdigimkt/r0/b;->e:J

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/r0/b;->f:[B

    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 31
    return-void
.end method
