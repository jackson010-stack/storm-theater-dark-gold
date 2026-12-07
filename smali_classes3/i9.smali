.class public final Li9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li9;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Li9;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    .line 31
    new-instance p0, Ltg1;

    invoke-direct {p0, p1, v0}, Ltg1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 32
    :pswitch_0
    new-instance p0, Lrs0;

    invoke-direct {p0, p1, v0}, Lrs0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Leg;

    invoke-direct {p0, p1, v0}, Leg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 34
    :pswitch_2
    new-instance p0, Lj9;

    invoke-direct {p0, p1, v0}, Lj9;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Li9;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ltg1;

    .line 8
    invoke-direct {p0, p1, p2}, Ltg1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lrs0;

    .line 14
    invoke-direct {p0, p1, p2}, Lrs0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Leg;

    .line 20
    invoke-direct {p0, p1, p2}, Leg;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lj9;

    .line 26
    invoke-direct {p0, p1, p2}, Lj9;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 29
    return-object p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Li9;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Ltg1;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lrs0;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Leg;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lj9;

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
