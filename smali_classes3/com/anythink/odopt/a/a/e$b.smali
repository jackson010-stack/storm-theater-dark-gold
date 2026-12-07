.class public abstract Lcom/anythink/odopt/a/a/e$b;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/anythink/odopt/a/a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/odopt/a/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/odopt/a/a/e$b$a;
    }
.end annotation


# static fields
.field static final a:I = 0x1

.field static final b:I = 0x2

.field static final c:I = 0x3

.field static final d:I = 0x4

.field static final e:I = 0x5

.field private static final f:Ljava/lang/String; = "com.android.creator.FreemeIdsSupplier"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "com.android.creator.FreemeIdsSupplier"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/anythink/odopt/a/a/e;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.android.creator.FreemeIdsSupplier"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    instance-of v1, v0, Lcom/anythink/odopt/a/a/e;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Lcom/anythink/odopt/a/a/e;

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/anythink/odopt/a/a/e$b$a;

    .line 22
    invoke-direct {v0, p0}, Lcom/anythink/odopt/a/a/e$b$a;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method

.method private static a(Lcom/anythink/odopt/a/a/e;)Z
    .locals 2

    .line 26
    sget-object v0, Lcom/anythink/odopt/a/a/e$b$a;->a:Lcom/anythink/odopt/a/a/e;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 27
    sput-object p0, Lcom/anythink/odopt/a/a/e$b$a;->a:Lcom/anythink/odopt/a/a/e;

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    .line 28
    :cond_1
    const-string p0, "setDefaultImpl() called twice"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return v1
.end method

.method public static c()Lcom/anythink/odopt/a/a/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/odopt/a/a/e$b$a;->a:Lcom/anythink/odopt/a/a/e;

    .line 3
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const-string v0, "com.android.creator.FreemeIdsSupplier"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_5

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string v3, ""

    .line 9
    if-eq p1, v2, :cond_4

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_3

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq p1, v2, :cond_2

    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq p1, v2, :cond_1

    .line 20
    const v2, 0x5f4e5446

    .line 23
    if-eq p1, v2, :cond_0

    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    return v1

    .line 57
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 60
    invoke-interface {p0}, Lcom/anythink/odopt/a/a/e;->b()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 67
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    return v1

    .line 71
    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 80
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 83
    return v1

    .line 84
    :cond_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-interface {p0}, Lcom/anythink/odopt/a/a/e;->a()Z

    .line 90
    move-result p0

    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 94
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    return v1
.end method
