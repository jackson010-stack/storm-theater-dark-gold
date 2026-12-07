.class public final Lcom/smartdigimkt/t0/b;
.super Lcom/smartdigimkt/t0/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/t0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t0/a;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/t0/a;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/t0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(J[BJ)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 29
    iput-wide p4, p0, Lcom/smartdigimkt/t0/b;->a:J

    .line 30
    iput-wide p1, p0, Lcom/smartdigimkt/t0/b;->b:J

    .line 31
    iput-object p3, p0, Lcom/smartdigimkt/t0/b;->c:[B

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/smartdigimkt/t0/b;->a:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/t0/b;->b:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    move-result v0

    .line 20
    new-array v0, v0, [B

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/t0/b;->c:[B

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 27
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/t0/b;->a:J

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-wide v0, p0, Lcom/smartdigimkt/t0/b;->b:J

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 11
    iget-object p2, p0, Lcom/smartdigimkt/t0/b;->c:[B

    .line 13
    array-length p2, p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/t0/b;->c:[B

    .line 19
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 22
    return-void
.end method
