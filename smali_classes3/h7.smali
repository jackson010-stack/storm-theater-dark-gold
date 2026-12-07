.class public final Lh7;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lh7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lws0;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 8
    sput-object v0, Lh7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lh7;->a:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Lh7;->b:Z

    .line 11
    iput-object p3, p0, Lh7;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lh7;->d:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static a(Ljava/util/List;Z)Lh7;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    sget-object v1, Lea;->c:Lea;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lh11;

    .line 24
    invoke-interface {v1}, Lh11;->b()[Lu60;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lh7;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v1, p1, v0, v0}, Lh7;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lh7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lh7;

    .line 11
    iget-boolean v0, p0, Lh7;->b:Z

    .line 13
    iget-boolean v1, p1, Lh7;->b:Z

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget-object v0, p0, Lh7;->a:Ljava/util/List;

    .line 19
    iget-object v1, p1, Lh7;->a:Ljava/util/List;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lh7;->c:Ljava/lang/String;

    .line 29
    iget-object v1, p1, Lh7;->c:Ljava/lang/String;

    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object p0, p0, Lh7;->d:Ljava/lang/String;

    .line 39
    iget-object p1, p1, Lh7;->d:Ljava/lang/String;

    .line 41
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh7;->b:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh7;->c:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lh7;->d:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lh7;->a:Ljava/util/List;

    .line 13
    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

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
    iget-object v1, p0, Lh7;->a:Ljava/util/List;

    .line 10
    invoke-static {p1, v0, v1}, Lut2;->l(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-boolean v1, p0, Lh7;->b:Z

    .line 16
    invoke-static {p1, v0, v1}, Lut2;->a(Landroid/os/Parcel;IZ)V

    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v1, p0, Lh7;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x4

    .line 26
    iget-object p0, p0, Lh7;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v0, p0}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    invoke-static {p1, p2}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 34
    return-void
.end method
