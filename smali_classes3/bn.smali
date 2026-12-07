.class public final Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljq1;


# instance fields
.field public final a:Ldr0;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Ljp;

.field public final f:Ljp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp;Ljp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lrl0;

    .line 6
    invoke-direct {v0}, Lrl0;-><init>()V

    .line 9
    sget-object v1, Lcb;->a:Lcb;

    .line 11
    const-class v2, Lye;

    .line 13
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 16
    const-class v2, Ljb;

    .line 18
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 21
    sget-object v1, Lfb;->a:Lfb;

    .line 23
    const-class v2, Lpq0;

    .line 25
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 28
    const-class v2, Lqb;

    .line 30
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 33
    sget-object v1, Ldb;->a:Ldb;

    .line 35
    const-class v2, Lip;

    .line 37
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 40
    const-class v2, Lkb;

    .line 42
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 45
    sget-object v1, Lbb;->a:Lbb;

    .line 47
    const-class v2, Lp3;

    .line 49
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 52
    const-class v2, Lhb;

    .line 54
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 57
    sget-object v1, Leb;->a:Leb;

    .line 59
    const-class v2, Loq0;

    .line 61
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 64
    const-class v2, Lpb;

    .line 66
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 69
    sget-object v1, Lgb;->a:Lgb;

    .line 71
    const-class v2, Lmy0;

    .line 73
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 76
    const-class v2, Lsb;

    .line 78
    invoke-virtual {v0, v2, v1}, Lrl0;->a(Ljava/lang/Class;Lo01;)Ly40;

    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lrl0;->d:Z

    .line 84
    new-instance v1, Ldr0;

    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-direct {v1, v0, v2}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 90
    iput-object v1, p0, Lbn;->a:Ldr0;

    .line 92
    iput-object p1, p0, Lbn;->c:Landroid/content/Context;

    .line 94
    const-string v0, "connectivity"

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 102
    iput-object p1, p0, Lbn;->b:Landroid/net/ConnectivityManager;

    .line 104
    sget-object p1, Lti;->c:Ljava/lang/String;

    .line 106
    invoke-static {p1}, Lbn;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lbn;->d:Ljava/net/URL;

    .line 112
    iput-object p3, p0, Lbn;->e:Ljp;

    .line 114
    iput-object p2, p0, Lbn;->f:Ljp;

    .line 116
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v2, "Invalid url: "

    .line 12
    invoke-static {v2, p0}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    throw v1
.end method


# virtual methods
.method public final a(Lnb;)Lnb;
    .locals 7

    .line 1
    iget-object v0, p0, Lbn;->b:Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnb;->c()Lla;

    .line 10
    move-result-object p1

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    iget-object v2, p1, Lla;->f:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/util/HashMap;

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "Property \"autoMetadata\" has not been set"

    .line 20
    if-eqz v2, :cond_7

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v5, "sdk-version"

    .line 28
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v1, "model"

    .line 33
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v1, "hardware"

    .line 40
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 42
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string v1, "device"

    .line 47
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v1, "product"

    .line 54
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v1, "os-uild"

    .line 61
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 63
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v1, "manufacturer"

    .line 68
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 70
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    const-string v1, "fingerprint"

    .line 75
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v1, v2}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    move-result-wide v5

    .line 95
    invoke-virtual {v1, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 98
    move-result v1

    .line 99
    div-int/lit16 v1, v1, 0x3e8

    .line 101
    int-to-long v1, v1

    .line 102
    iget-object v5, p1, Lla;->f:Ljava/lang/Object;

    .line 104
    check-cast v5, Ljava/util/HashMap;

    .line 106
    if-eqz v5, :cond_6

    .line 108
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    const-string v2, "tz-offset"

    .line 114
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const/4 v1, -0x1

    .line 118
    if-nez v0, :cond_0

    .line 120
    sget-object v2, Lly0;->a:Landroid/util/SparseArray;

    .line 122
    move v2, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 127
    move-result v2

    .line 128
    :goto_0
    iget-object v5, p1, Lla;->f:Ljava/lang/Object;

    .line 130
    check-cast v5, Ljava/util/HashMap;

    .line 132
    if-eqz v5, :cond_5

    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    const-string v6, "net-type"

    .line 140
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    const/4 v2, 0x0

    .line 144
    if-nez v0, :cond_2

    .line 146
    sget-object v0, Lky0;->a:Landroid/util/SparseArray;

    .line 148
    :cond_1
    move v0, v2

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 153
    move-result v0

    .line 154
    if-ne v0, v1, :cond_3

    .line 156
    sget-object v0, Lky0;->a:Landroid/util/SparseArray;

    .line 158
    const/16 v0, 0x64

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    sget-object v5, Lky0;->a:Landroid/util/SparseArray;

    .line 163
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lky0;

    .line 169
    if-eqz v5, :cond_1

    .line 171
    :goto_1
    iget-object v5, p1, Lla;->f:Ljava/lang/Object;

    .line 173
    check-cast v5, Ljava/util/HashMap;

    .line 175
    if-eqz v5, :cond_4

    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    const-string v3, "mobile-subtype"

    .line 183
    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    const-string v3, "country"

    .line 196
    invoke-virtual {p1, v3, v0}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    const-string v3, "locale"

    .line 209
    invoke-virtual {p1, v3, v0}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    const-string v0, "phone"

    .line 214
    iget-object p0, p0, Lbn;->c:Landroid/content/Context;

    .line 216
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 222
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    const-string v3, "mcc_mnc"

    .line 228
    invoke-virtual {p1, v3, v0}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 242
    move-result-object p0

    .line 243
    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    const-string v0, "application_build"

    .line 251
    invoke-virtual {p1, v0, p0}, Lla;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Lla;->b()Lnb;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_4
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 262
    return-object v3

    .line 263
    :cond_5
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 266
    return-object v3

    .line 267
    :cond_6
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 270
    return-object v3

    .line 271
    :cond_7
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 274
    return-object v3
.end method
