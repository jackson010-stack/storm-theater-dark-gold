.class public final Lz82;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz82;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:[Landroid/graphics/Point;

.field public final f:I

.field public final g:Ll82;

.field public final h:Lr82;

.field public final i:Lt82;

.field public final j:Lw82;

.field public final k:Lv82;

.field public final l:Lm82;

.field public final m:La82;

.field public final n:Lf82;

.field public final o:Lh82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Lz82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B[Landroid/graphics/Point;ILl82;Lr82;Lt82;Lw82;Lv82;Lm82;La82;Lf82;Lh82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz82;->a:I

    .line 6
    iput-object p2, p0, Lz82;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lz82;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lz82;->d:[B

    .line 12
    iput-object p5, p0, Lz82;->e:[Landroid/graphics/Point;

    .line 14
    iput p6, p0, Lz82;->f:I

    .line 16
    iput-object p7, p0, Lz82;->g:Ll82;

    .line 18
    iput-object p8, p0, Lz82;->h:Lr82;

    .line 20
    iput-object p9, p0, Lz82;->i:Lt82;

    .line 22
    iput-object p10, p0, Lz82;->j:Lw82;

    .line 24
    iput-object p11, p0, Lz82;->k:Lv82;

    .line 26
    iput-object p12, p0, Lz82;->l:Lm82;

    .line 28
    iput-object p13, p0, Lz82;->m:La82;

    .line 30
    iput-object p14, p0, Lz82;->n:Lf82;

    .line 32
    iput-object p15, p0, Lz82;->o:Lh82;

    .line 34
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
    const/4 v1, 0x1

    .line 8
    iget v2, p0, Lz82;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lz82;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lz82;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lz82;->d:[B

    .line 28
    invoke-static {p1, v1, v2}, Lut2;->c(Landroid/os/Parcel;I[B)V

    .line 31
    const/4 v1, 0x5

    .line 32
    iget-object v2, p0, Lz82;->e:[Landroid/graphics/Point;

    .line 34
    invoke-static {p1, v1, v2, p2}, Lut2;->k(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 37
    const/4 v1, 0x6

    .line 38
    iget v2, p0, Lz82;->f:I

    .line 40
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lz82;->g:Ll82;

    .line 46
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 49
    const/16 v1, 0x8

    .line 51
    iget-object v2, p0, Lz82;->h:Lr82;

    .line 53
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 56
    const/16 v1, 0x9

    .line 58
    iget-object v2, p0, Lz82;->i:Lt82;

    .line 60
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    const/16 v1, 0xa

    .line 65
    iget-object v2, p0, Lz82;->j:Lw82;

    .line 67
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 70
    const/16 v1, 0xb

    .line 72
    iget-object v2, p0, Lz82;->k:Lv82;

    .line 74
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 77
    const/16 v1, 0xc

    .line 79
    iget-object v2, p0, Lz82;->l:Lm82;

    .line 81
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 84
    const/16 v1, 0xd

    .line 86
    iget-object v2, p0, Lz82;->m:La82;

    .line 88
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 91
    const/16 v1, 0xe

    .line 93
    iget-object v2, p0, Lz82;->n:Lf82;

    .line 95
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 98
    const/16 v1, 0xf

    .line 100
    iget-object p0, p0, Lz82;->o:Lh82;

    .line 102
    invoke-static {p1, v1, p0, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 105
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 108
    return-void
.end method
