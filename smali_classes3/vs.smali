.class public final Lvs;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvs;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lvs;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvs;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvs;->g:Lvs;

    .line 10
    new-instance v0, Lws0;

    .line 12
    const/16 v1, 0x12

    .line 14
    invoke-direct {v0, v1}, Lws0;-><init>(B)V

    .line 17
    sput-object v0, Lvs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvs;->a:I

    .line 6
    iput p2, p0, Lvs;->b:I

    .line 8
    iput-object p3, p0, Lvs;->c:Landroid/app/PendingIntent;

    .line 10
    iput-object p4, p0, Lvs;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lvs;->e:Ljava/lang/Integer;

    .line 14
    iput-object p6, p0, Lvs;->f:Landroid/os/Bundle;

    .line 16
    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Lvs;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x63

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x5dc

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    packed-switch p0, :pswitch_data_1

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    add-int/lit8 v0, v0, 0x14

    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    const-string v0, "UNKNOWN_ERROR_CODE("

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, ")"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    const-string p0, "FEATURE_MISSING_OR_NEEDS_UPDATE"

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    const-string p0, "API_INSTALL_REQUIRED"

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    const-string p0, "API_DISABLED"

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    .line 65
    return-object p0

    .line 66
    :pswitch_6
    const-string p0, "RESTRICTED_PROFILE"

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    const-string p0, "SERVICE_MISSING_PERMISSION"

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    const-string p0, "SERVICE_UPDATING"

    .line 74
    return-object p0

    .line 75
    :pswitch_9
    const-string p0, "SIGN_IN_FAILED"

    .line 77
    return-object p0

    .line 78
    :pswitch_a
    const-string p0, "API_UNAVAILABLE"

    .line 80
    return-object p0

    .line 81
    :pswitch_b
    const-string p0, "INTERRUPTED"

    .line 83
    return-object p0

    .line 84
    :pswitch_c
    const-string p0, "TIMEOUT"

    .line 86
    return-object p0

    .line 87
    :pswitch_d
    const-string p0, "CANCELED"

    .line 89
    return-object p0

    .line 90
    :pswitch_e
    const-string p0, "LICENSE_CHECK_FAILED"

    .line 92
    return-object p0

    .line 93
    :pswitch_f
    const-string p0, "DEVELOPER_ERROR"

    .line 95
    return-object p0

    .line 96
    :pswitch_10
    const-string p0, "SERVICE_INVALID"

    .line 98
    return-object p0

    .line 99
    :pswitch_11
    const-string p0, "INTERNAL_ERROR"

    .line 101
    return-object p0

    .line 102
    :pswitch_12
    const-string p0, "NETWORK_ERROR"

    .line 104
    return-object p0

    .line 105
    :pswitch_13
    const-string p0, "RESOLUTION_REQUIRED"

    .line 107
    return-object p0

    .line 108
    :pswitch_14
    const-string p0, "INVALID_ACCOUNT"

    .line 110
    return-object p0

    .line 111
    :pswitch_15
    const-string p0, "SIGN_IN_REQUIRED"

    .line 113
    return-object p0

    .line 114
    :pswitch_16
    const-string p0, "SERVICE_DISABLED"

    .line 116
    return-object p0

    .line 117
    :pswitch_17
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 119
    return-object p0

    .line 120
    :pswitch_18
    const-string p0, "SERVICE_MISSING"

    .line 122
    return-object p0

    .line 123
    :pswitch_19
    const-string p0, "SUCCESS"

    .line 125
    return-object p0

    .line 126
    :pswitch_1a
    const-string p0, "UNKNOWN"

    .line 128
    return-object p0

    .line 129
    :cond_0
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    .line 131
    return-object p0

    .line 132
    :cond_1
    const-string p0, "UNFINISHED"

    .line 134
    return-object p0

    .line 135
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object v0, p0, Lvs;->f:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "pendingIntent"

    .line 7
    const-class v2, Landroid/app/PendingIntent;

    .line 9
    invoke-static {v0, v1, v2}, Landroidx/core/os/BundleCompat;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/PendingIntent;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 19
    iget-object p0, p0, Lvs;->c:Landroid/app/PendingIntent;

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lvs;->b:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lvs;->a()Landroid/app/PendingIntent;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvs;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 10
    check-cast p1, Lvs;

    .line 12
    iget v1, p0, Lvs;->b:I

    .line 14
    iget v3, p1, Lvs;->b:I

    .line 16
    if-ne v1, v3, :cond_7

    .line 18
    iget-object v1, p0, Lvs;->c:Landroid/app/PendingIntent;

    .line 20
    iget-object v3, p1, Lvs;->c:Landroid/app/PendingIntent;

    .line 22
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_7

    .line 28
    iget-object v1, p0, Lvs;->d:Ljava/lang/String;

    .line 30
    iget-object v3, p1, Lvs;->d:Ljava/lang/String;

    .line 32
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 38
    iget-object v1, p0, Lvs;->e:Ljava/lang/Integer;

    .line 40
    iget-object v3, p1, Lvs;->e:Ljava/lang/Integer;

    .line 42
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_7

    .line 48
    iget-object p1, p1, Lvs;->f:Landroid/os/Bundle;

    .line 50
    iget-object p0, p0, Lvs;->f:Landroid/os/Bundle;

    .line 52
    if-eqz p0, :cond_5

    .line 54
    if-nez p1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 64
    move-result v3

    .line 65
    if-eq v1, v3, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 99
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    :goto_0
    if-ne p0, p1, :cond_7

    .line 116
    :cond_6
    return v0

    .line 117
    :cond_7
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lvs;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvs;->f:Landroid/os/Bundle;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lvs;->c:Landroid/app/PendingIntent;

    .line 20
    iget-object v3, p0, Lvs;->d:Ljava/lang/String;

    .line 22
    iget-object p0, p0, Lvs;->e:Ljava/lang/Integer;

    .line 24
    filled-new-array {v0, v2, v3, p0, v1}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lly1;

    .line 3
    invoke-direct {v0, p0}, Lly1;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string v1, "statusCode"

    .line 8
    iget v2, p0, Lvs;->b:I

    .line 10
    invoke-static {v2}, Lvs;->c(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v1, "resolution"

    .line 19
    iget-object v2, p0, Lvs;->c:Landroid/app/PendingIntent;

    .line 21
    invoke-virtual {v0, v2, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v1, "message"

    .line 26
    iget-object v2, p0, Lvs;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v2, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v1, "clientMethodKey"

    .line 33
    iget-object v2, p0, Lvs;->e:Ljava/lang/Integer;

    .line 35
    invoke-virtual {v0, v2, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v1, "errorResolutionInfo"

    .line 40
    iget-object p0, p0, Lvs;->f:Landroid/os/Bundle;

    .line 42
    invoke-virtual {v0, p0, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lly1;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
    iget v2, p0, Lvs;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget v2, p0, Lvs;->b:I

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p0}, Lvs;->a()Landroid/app/PendingIntent;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    const/4 p2, 0x4

    .line 28
    iget-object v1, p0, Lvs;->d:Ljava/lang/String;

    .line 30
    invoke-static {p1, p2, v1}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 33
    iget-object p2, p0, Lvs;->e:Ljava/lang/Integer;

    .line 35
    if-nez p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v1, 0x40005

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    :goto_0
    const/4 p2, 0x6

    .line 52
    iget-object p0, p0, Lvs;->f:Landroid/os/Bundle;

    .line 54
    invoke-static {p1, p2, p0}, Lut2;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 57
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 60
    return-void
.end method
