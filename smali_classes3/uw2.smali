.class public final Luw2;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luw2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La93;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, La93;-><init>(B)V

    .line 8
    sput-object v0, Luw2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Luw2;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Luw2;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x4

    .line 20
    iget-object v1, p0, Luw2;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v1, p0, Luw2;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x6

    .line 32
    iget-object v1, p0, Luw2;->e:Ljava/lang/String;

    .line 34
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 v0, 0x7

    .line 38
    iget-object v1, p0, Luw2;->f:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/16 v0, 0x8

    .line 45
    iget-object v1, p0, Luw2;->g:Ljava/lang/String;

    .line 47
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 50
    const/16 v0, 0x9

    .line 52
    iget-object v1, p0, Luw2;->h:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 57
    const/16 v0, 0xa

    .line 59
    iget-object v1, p0, Luw2;->i:Ljava/lang/String;

    .line 61
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 64
    const/16 v0, 0xb

    .line 66
    iget-object v1, p0, Luw2;->j:Ljava/lang/String;

    .line 68
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 71
    const/16 v0, 0xc

    .line 73
    iget-object v1, p0, Luw2;->k:Ljava/lang/String;

    .line 75
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 78
    const/16 v0, 0xd

    .line 80
    iget-object v1, p0, Luw2;->l:Ljava/lang/String;

    .line 82
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 85
    const/16 v0, 0xe

    .line 87
    iget-object v1, p0, Luw2;->m:Ljava/lang/String;

    .line 89
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 92
    const/16 v0, 0xf

    .line 94
    iget-object p0, p0, Luw2;->n:Ljava/lang/String;

    .line 96
    invoke-static {p1, v0, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 99
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 102
    return-void
.end method
