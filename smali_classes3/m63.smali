.class public final Lm63;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm63;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[Landroid/graphics/Point;

.field public f:Lly2;

.field public g:Lf23;

.field public h:Ld33;

.field public i:Lj53;

.field public j:Le43;

.field public k:Ltz2;

.field public l:Lvs2;

.field public m:Ltu2;

.field public n:Luw2;

.field public o:[B

.field public p:Z

.field public q:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lm63;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Lut2;->m(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget v2, p0, Lm63;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lm63;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x4

    .line 20
    iget-object v2, p0, Lm63;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget v2, p0, Lm63;->d:I

    .line 28
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Lm63;->e:[Landroid/graphics/Point;

    .line 34
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v2, p0, Lm63;->f:Lly2;

    .line 40
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 43
    const/16 v1, 0x8

    .line 45
    iget-object v2, p0, Lm63;->g:Lf23;

    .line 47
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 50
    const/16 v1, 0x9

    .line 52
    iget-object v2, p0, Lm63;->h:Ld33;

    .line 54
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 57
    const/16 v1, 0xa

    .line 59
    iget-object v2, p0, Lm63;->i:Lj53;

    .line 61
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 64
    const/16 v1, 0xb

    .line 66
    iget-object v2, p0, Lm63;->j:Le43;

    .line 68
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    const/16 v1, 0xc

    .line 73
    iget-object v2, p0, Lm63;->k:Ltz2;

    .line 75
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 78
    const/16 v1, 0xd

    .line 80
    iget-object v2, p0, Lm63;->l:Lvs2;

    .line 82
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 85
    const/16 v1, 0xe

    .line 87
    iget-object v2, p0, Lm63;->m:Ltu2;

    .line 89
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 92
    const/16 v1, 0xf

    .line 94
    iget-object v2, p0, Lm63;->n:Luw2;

    .line 96
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 99
    const/16 p2, 0x10

    .line 101
    iget-object v1, p0, Lm63;->o:[B

    .line 103
    invoke-static {p1, p2, v1}, Lut2;->c(Landroid/os/Parcel;I[B)V

    .line 106
    const/16 p2, 0x11

    .line 108
    iget-boolean v1, p0, Lm63;->p:Z

    .line 110
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 113
    const/16 p2, 0x12

    .line 115
    iget-wide v1, p0, Lm63;->q:D

    .line 117
    invoke-static {p1, p2, v1, v2}, Lut2;->d(Landroid/os/Parcel;ID)V

    .line 120
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 123
    return-void
.end method
