.class public final Lcom/google/android/gms/common/api/Status;
.super Lq0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/app/PendingIntent;

.field public final d:Lvs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj92;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lj92;-><init>(B)V

    .line 8
    sput-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;Lvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/common/api/Status;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 9
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 11
    iget v2, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 17
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 27
    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 29
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 39
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lly1;

    .line 3
    invoke-direct {v0, p0}, Lly1;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    :pswitch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    add-int/lit8 v2, v2, 0x15

    .line 29
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    const-string v2, "unknown status code: "

    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const-string v1, "RATE_LIMIT_EXCEEDED"

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const-string v1, "RECONNECTION_TIMED_OUT"

    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string v1, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    const-string v1, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    const-string v1, "REMOTE_EXCEPTION"

    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    const-string v1, "DEAD_CLIENT"

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    const-string v1, "API_NOT_CONNECTED"

    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    const-string v1, "CANCELED"

    .line 68
    goto :goto_0

    .line 69
    :pswitch_9
    const-string v1, "TIMEOUT"

    .line 71
    goto :goto_0

    .line 72
    :pswitch_a
    const-string v1, "INTERRUPTED"

    .line 74
    goto :goto_0

    .line 75
    :pswitch_b
    const-string v1, "ERROR"

    .line 77
    goto :goto_0

    .line 78
    :pswitch_c
    const-string v1, "DEVELOPER_ERROR"

    .line 80
    goto :goto_0

    .line 81
    :pswitch_d
    const-string v1, "INTERNAL_ERROR"

    .line 83
    goto :goto_0

    .line 84
    :pswitch_e
    const-string v1, "NETWORK_ERROR"

    .line 86
    goto :goto_0

    .line 87
    :pswitch_f
    const-string v1, "RESOLUTION_REQUIRED"

    .line 89
    goto :goto_0

    .line 90
    :pswitch_10
    const-string v1, "INVALID_ACCOUNT"

    .line 92
    goto :goto_0

    .line 93
    :pswitch_11
    const-string v1, "SIGN_IN_REQUIRED"

    .line 95
    goto :goto_0

    .line 96
    :pswitch_12
    const-string v1, "SERVICE_DISABLED"

    .line 98
    goto :goto_0

    .line 99
    :pswitch_13
    const-string v1, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 101
    goto :goto_0

    .line 102
    :pswitch_14
    const-string v1, "SUCCESS"

    .line 104
    goto :goto_0

    .line 105
    :pswitch_15
    const-string v1, "SUCCESS_CACHE"

    .line 107
    :goto_0
    const-string v2, "statusCode"

    .line 109
    invoke-virtual {v0, v1, v2}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    const-string v1, "resolution"

    .line 114
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 116
    invoke-virtual {v0, p0, v1}, Lly1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Lly1;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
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
    iget v2, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 10
    invoke-static {p1, v1, v2}, Lut2;->f(Landroid/os/Parcel;II)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Lut2;->i(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 22
    invoke-static {p1, v1, v2, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->d:Lvs;

    .line 28
    invoke-static {p1, v1, p0, p2}, Lut2;->h(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 31
    invoke-static {p1, v0}, Lut2;->n(Landroid/os/Parcel;I)V

    .line 34
    return-void
.end method
