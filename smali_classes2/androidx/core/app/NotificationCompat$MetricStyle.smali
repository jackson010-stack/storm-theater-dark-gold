.class public final Landroidx/core/app/NotificationCompat$MetricStyle;
.super Landroidx/core/app/NotificationCompat$Style;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/NotificationCompat$MetricStyle$Api37Impl;
    }
.end annotation


# static fields
.field public static final METRIC_INDEX_NONE:I = -0x1


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x25
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/core/app/NotificationCompat$Style;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$Style;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "android.metrics"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "android.metrics.criticalIndex"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addCompatExtras(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/core/app/NotificationCompat$Style;->addCompatExtras(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Landroidx/core/app/NotificationCompat$Metric;

    .line 32
    .line 33
    new-instance v5, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v4, Landroidx/core/app/NotificationCompat$Metric;->a:Landroidx/core/app/NotificationCompat$Metric$MetricValue;

    .line 39
    .line 40
    new-instance v7, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$TimeDifference;

    .line 46
    .line 47
    const-string v9, "_type"

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$FixedDate;

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$FixedTime;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$FixedInt;

    .line 75
    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$FixedFloat;

    .line 84
    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    const/4 v8, 0x5

    .line 88
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    instance-of v8, v6, Landroidx/core/app/NotificationCompat$Metric$FixedText;

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v6, v7}, Landroidx/core/app/NotificationCompat$Metric$MetricValue;->a(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "value"

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "label"

    .line 109
    .line 110
    iget-object v7, v4, Landroidx/core/app/NotificationCompat$Metric;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v6, "semanticStyle"

    .line 116
    .line 117
    iget v4, v4, Landroidx/core/app/NotificationCompat$Metric;->c:I

    .line 118
    .line 119
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const-string p0, "Impossible MetricValue subclass: "

    .line 127
    .line 128
    invoke-static {v6, p0}, Lj71;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    const-string v1, "android.metrics"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "android.metrics.criticalIndex"

    .line 138
    .line 139
    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 140
    .line 141
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public addMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public apply(Landroidx/core/app/NotificationBuilderWithBuilderAccessor;)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/core/app/NotificationBuilderWithBuilderAccessor;->getBuilder()Landroid/app/Notification$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$MetricStyle$Api37Impl;->a(Landroidx/core/app/NotificationCompat$MetricStyle;)Landroid/app/Notification$Style;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "A MetricStyle must have at least one Metric"

    .line 28
    .line 29
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$MetricStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroidx/core/app/NotificationCompat$Style;->e(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const-string v2, "android.metrics"

    .line 14
    .line 15
    const-class v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Landroidx/core/os/BundleCompat;->getParcelableArrayList(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_a

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v3

    .line 29
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_a

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    check-cast v6, Landroid/os/Bundle;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const-string v7, "value"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/4 v9, 0x0

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string v10, "_type"

    .line 53
    .line 54
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-string v11, "format"

    .line 59
    .line 60
    const-string v12, "unit"

    .line 61
    .line 62
    packed-switch v10, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :cond_2
    move-object v10, v9

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :pswitch_0
    new-instance v10, Landroidx/core/app/NotificationCompat$Metric$FixedText;

    .line 69
    .line 70
    const-string v11, ""

    .line 71
    .line 72
    invoke-virtual {v8, v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v10, v7, v8}, Landroidx/core/app/NotificationCompat$Metric$FixedText;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_1
    new-instance v10, Landroidx/core/app/NotificationCompat$Metric$FixedFloat;

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v12, "minDigits"

    .line 96
    .line 97
    invoke-virtual {v8, v12, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const-string v13, "maxDigits"

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-direct {v10, v7, v11, v12, v8}, Landroidx/core/app/NotificationCompat$Metric$FixedFloat;-><init>(FLjava/lang/CharSequence;II)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_2
    new-instance v10, Landroidx/core/app/NotificationCompat$Metric$FixedInt;

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v10, v7, v8}, Landroidx/core/app/NotificationCompat$Metric$FixedInt;-><init>(ILjava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_3
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-static {v7, v8}, Ljava/time/LocalTime;->ofSecondOfDay(J)Ljava/time/LocalTime;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v7, v9

    .line 144
    :goto_1
    if-eqz v7, :cond_2

    .line 145
    .line 146
    new-instance v10, Landroidx/core/app/NotificationCompat$Metric$FixedTime;

    .line 147
    .line 148
    invoke-direct {v10, v7}, Landroidx/core/app/NotificationCompat$Metric$FixedTime;-><init>(Ljava/time/LocalTime;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :pswitch_4
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    invoke-static {v12, v13}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v7, v9

    .line 169
    :goto_2
    if-eqz v7, :cond_2

    .line 170
    .line 171
    invoke-virtual {v8, v11, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    new-instance v10, Landroidx/core/app/NotificationCompat$Metric$FixedDate;

    .line 176
    .line 177
    invoke-direct {v10, v7, v8}, Landroidx/core/app/NotificationCompat$Metric$FixedDate;-><init>(Ljava/time/LocalDate;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_5
    const-string v7, "zeroTime"

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v13, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v13, v9

    .line 200
    :goto_3
    const-string v7, "zeroElapsedRealtime"

    .line 201
    .line 202
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_6

    .line 207
    .line 208
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-object v14, v7

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move-object v14, v9

    .line 219
    :goto_4
    const-string v7, "pausedDuration"

    .line 220
    .line 221
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_7

    .line 226
    .line 227
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    invoke-static/range {v15 .. v16}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object v15, v7

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move-object v15, v9

    .line 238
    :goto_5
    if-nez v13, :cond_8

    .line 239
    .line 240
    if-nez v14, :cond_8

    .line 241
    .line 242
    if-eqz v15, :cond_2

    .line 243
    .line 244
    :cond_8
    new-instance v12, Landroidx/core/app/NotificationCompat$Metric$TimeDifference;

    .line 245
    .line 246
    const-string v7, "countDown"

    .line 247
    .line 248
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-direct/range {v12 .. v17}, Landroidx/core/app/NotificationCompat$Metric$TimeDifference;-><init>(Ljava/time/Instant;Ljava/lang/Long;Ljava/time/Duration;ZI)V

    .line 257
    .line 258
    .line 259
    move-object v10, v12

    .line 260
    :goto_6
    if-nez v10, :cond_9

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    const-string v7, "label"

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v8, "semanticStyle"

    .line 270
    .line 271
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    new-instance v9, Landroidx/core/app/NotificationCompat$Metric;

    .line 276
    .line 277
    invoke-direct {v9, v10, v7, v6}, Landroidx/core/app/NotificationCompat$Metric;-><init>(Landroidx/core/app/NotificationCompat$Metric$MetricValue;Ljava/lang/CharSequence;I)V

    .line 278
    .line 279
    .line 280
    :goto_7
    if-eqz v9, :cond_0

    .line 281
    .line 282
    invoke-virtual {v0, v9}, Landroidx/core/app/NotificationCompat$MetricStyle;->addMetric(Landroidx/core/app/NotificationCompat$Metric;)Landroidx/core/app/NotificationCompat$MetricStyle;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_a
    const-string v2, "android.metrics.criticalIndex"

    .line 288
    .line 289
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, v0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p1, Landroidx/core/app/NotificationCompat$MetricStyle;

    .line 7
    .line 8
    if-ne p0, p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 22
    .line 23
    iget p1, p1, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public getCriticalMetric()Landroidx/core/app/NotificationCompat$Metric;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/core/app/NotificationCompat$Metric;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getMetrics()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$Metric;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setCriticalMetric(I)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMetrics(Ljava/util/List;)Landroidx/core/app/NotificationCompat$MetricStyle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$Metric;",
            ">;)",
            "Landroidx/core/app/NotificationCompat$MetricStyle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/core/app/NotificationCompat$Metric;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MetricStyle{mMetrics="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mCriticalMetric="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Landroidx/core/app/NotificationCompat$MetricStyle;->f:I

    .line 19
    .line 20
    const-string v1, "}"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
