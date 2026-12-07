.class public final Lcom/smartdigimkt/t0/m;
.super Lcom/smartdigimkt/t0/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/smartdigimkt/t0/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t0/j;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/t0/j;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/t0/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    new-instance v3, Lcom/smartdigimkt/t0/l;

    .line 18
    invoke-direct {v3, p1}, Lcom/smartdigimkt/t0/l;-><init>(Landroid/os/Parcel;)V

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/smartdigimkt/t0/m;->a:Ljava/util/List;

    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/smartdigimkt/t0/c;-><init>()V

    .line 35
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/t0/m;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/t0/m;->a:Ljava/util/List;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p2, :cond_1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/t0/m;->a:Ljava/util/List;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/smartdigimkt/t0/l;

    .line 22
    iget-wide v3, v2, Lcom/smartdigimkt/t0/l;->a:J

    .line 24
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    iget-boolean v3, v2, Lcom/smartdigimkt/t0/l;->b:Z

    .line 29
    int-to-byte v3, v3

    .line 30
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 33
    iget-boolean v3, v2, Lcom/smartdigimkt/t0/l;->c:Z

    .line 35
    int-to-byte v3, v3

    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    iget-boolean v3, v2, Lcom/smartdigimkt/t0/l;->d:Z

    .line 41
    int-to-byte v3, v3

    .line 42
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 45
    iget-object v3, v2, Lcom/smartdigimkt/t0/l;->f:Ljava/util/List;

    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    move v4, v0

    .line 55
    :goto_1
    if-ge v4, v3, :cond_0

    .line 57
    iget-object v5, v2, Lcom/smartdigimkt/t0/l;->f:Ljava/util/List;

    .line 59
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/smartdigimkt/t0/k;

    .line 65
    iget v6, v5, Lcom/smartdigimkt/t0/k;->a:I

    .line 67
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    iget-wide v5, v5, Lcom/smartdigimkt/t0/k;->b:J

    .line 72
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-wide v3, v2, Lcom/smartdigimkt/t0/l;->e:J

    .line 80
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 83
    iget-boolean v3, v2, Lcom/smartdigimkt/t0/l;->g:Z

    .line 85
    int-to-byte v3, v3

    .line 86
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeByte(B)V

    .line 89
    iget-wide v3, v2, Lcom/smartdigimkt/t0/l;->h:J

    .line 91
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 94
    iget v3, v2, Lcom/smartdigimkt/t0/l;->i:I

    .line 96
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget v3, v2, Lcom/smartdigimkt/t0/l;->j:I

    .line 101
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    iget v2, v2, Lcom/smartdigimkt/t0/l;->k:I

    .line 106
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method
