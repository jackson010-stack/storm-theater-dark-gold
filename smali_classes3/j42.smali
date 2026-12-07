.class public final Lj42;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lj42;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Lvs;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 7
    sput-object v0, Lj42;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lvs;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj42;->a:I

    .line 6
    iput-object p2, p0, Lj42;->b:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, Lj42;->c:Lvs;

    .line 10
    iput-boolean p4, p0, Lj42;->d:Z

    .line 12
    iput-boolean p5, p0, Lj42;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_3

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p0, p1, :cond_1

    .line 7
    goto :goto_2

    .line 8
    :cond_1
    instance-of v1, p1, Lj42;

    .line 10
    if-nez v1, :cond_2

    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, Lj42;

    .line 15
    iget-object v1, p0, Lj42;->c:Lvs;

    .line 17
    iget-object v2, p1, Lj42;->c:Lvs;

    .line 19
    invoke-virtual {v1, v2}, Lvs;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 25
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object p0, p0, Lj42;->b:Landroid/os/IBinder;

    .line 30
    if-nez p0, :cond_3

    .line 32
    move-object v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget v3, Li1;->c:I

    .line 36
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lte0;

    .line 42
    if-eqz v4, :cond_4

    .line 44
    check-cast v3, Lte0;

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    new-instance v3, Ln83;

    .line 49
    invoke-direct {v3, p0, v1, v0}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 52
    :goto_0
    iget-object p0, p1, Lj42;->b:Landroid/os/IBinder;

    .line 54
    if-nez p0, :cond_5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    sget p1, Li1;->c:I

    .line 59
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    move-result-object p1

    .line 63
    instance-of v2, p1, Lte0;

    .line 65
    if-eqz v2, :cond_6

    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lte0;

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    new-instance v2, Ln83;

    .line 73
    invoke-direct {v2, p0, v1, v0}, La42;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 76
    :goto_1
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 82
    :goto_2
    return v0

    .line 83
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 84
    return p0
.end method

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
    iget v2, p0, Lj42;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lj42;->b:Landroid/os/IBinder;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->e(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lj42;->c:Lvs;

    .line 22
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    const/4 p2, 0x4

    .line 26
    iget-boolean v1, p0, Lj42;->d:Z

    .line 28
    invoke-static {p1, p2, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 31
    const/4 p2, 0x5

    .line 32
    iget-boolean p0, p0, Lj42;->e:Z

    .line 34
    invoke-static {p1, p2, p0}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 37
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 40
    return-void
.end method
