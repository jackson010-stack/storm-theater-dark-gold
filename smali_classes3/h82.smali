.class public final Lh82;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh82;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 7
    sput-object v0, Lh82;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh82;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lh82;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lh82;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lh82;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lh82;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lh82;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lh82;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lh82;->h:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lh82;->i:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lh82;->j:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lh82;->k:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lh82;->l:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lh82;->m:Ljava/lang/String;

    .line 30
    iput-object p14, p0, Lh82;->n:Ljava/lang/String;

    .line 32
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
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lh82;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lh82;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lh82;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object v1, p0, Lh82;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v0, 0x5

    .line 32
    iget-object v1, p0, Lh82;->e:Ljava/lang/String;

    .line 34
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 v0, 0x6

    .line 38
    iget-object v1, p0, Lh82;->f:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x7

    .line 44
    iget-object v1, p0, Lh82;->g:Ljava/lang/String;

    .line 46
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    const/16 v0, 0x8

    .line 51
    iget-object v1, p0, Lh82;->h:Ljava/lang/String;

    .line 53
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 56
    const/16 v0, 0x9

    .line 58
    iget-object v1, p0, Lh82;->i:Ljava/lang/String;

    .line 60
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 63
    const/16 v0, 0xa

    .line 65
    iget-object v1, p0, Lh82;->j:Ljava/lang/String;

    .line 67
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 70
    const/16 v0, 0xb

    .line 72
    iget-object v1, p0, Lh82;->k:Ljava/lang/String;

    .line 74
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 77
    const/16 v0, 0xc

    .line 79
    iget-object v1, p0, Lh82;->l:Ljava/lang/String;

    .line 81
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 84
    const/16 v0, 0xd

    .line 86
    iget-object v1, p0, Lh82;->m:Ljava/lang/String;

    .line 88
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    const/16 v0, 0xe

    .line 93
    iget-object p0, p0, Lh82;->n:Ljava/lang/String;

    .line 95
    invoke-static {p1, v0, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 98
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 101
    return-void
.end method
