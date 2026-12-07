.class public final Lcom/smartdigimkt/v0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/v0/k0;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/smartdigimkt/v0/k0;


# instance fields
.field public final a:I

.field public final b:[Lcom/smartdigimkt/v0/i0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/smartdigimkt/v0/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Lcom/smartdigimkt/v0/i0;

    .line 6
    invoke-direct {v0, v1}, Lcom/smartdigimkt/v0/k0;-><init>([Lcom/smartdigimkt/v0/i0;)V

    .line 9
    sput-object v0, Lcom/smartdigimkt/v0/k0;->d:Lcom/smartdigimkt/v0/k0;

    .line 11
    new-instance v0, Lcom/smartdigimkt/v0/j0;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/v0/j0;-><init>()V

    .line 16
    sput-object v0, Lcom/smartdigimkt/v0/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/smartdigimkt/v0/k0;->a:I

    .line 10
    new-array v0, v0, [Lcom/smartdigimkt/v0/i0;

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v1, p0, Lcom/smartdigimkt/v0/k0;->a:I

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 21
    const-class v2, Lcom/smartdigimkt/v0/i0;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/smartdigimkt/v0/i0;

    .line 33
    aput-object v2, v1, v0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lcom/smartdigimkt/v0/i0;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 41
    array-length p1, p1

    iput p1, p0, Lcom/smartdigimkt/v0/k0;->a:I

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
    const-class v3, Lcom/smartdigimkt/v0/k0;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/v0/k0;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/v0/k0;->a:I

    .line 21
    iget v3, p1, Lcom/smartdigimkt/v0/k0;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 27
    iget-object p1, p1, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 29
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smartdigimkt/v0/k0;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/smartdigimkt/v0/k0;->c:I

    .line 13
    :cond_0
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/smartdigimkt/v0/k0;->a:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    const/4 p2, 0x0

    .line 7
    move v0, p2

    .line 8
    :goto_0
    iget v1, p0, Lcom/smartdigimkt/v0/k0;->a:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/v0/k0;->b:[Lcom/smartdigimkt/v0/i0;

    .line 14
    aget-object v1, v1, v0

    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
