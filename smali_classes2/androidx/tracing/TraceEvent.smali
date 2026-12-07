.class public final Landroidx/tracing/TraceEvent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/tracing/DelicateTracingApi;
.end annotation


# instance fields
.field public attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/AttributeEntry;",
            ">;"
        }
    .end annotation
.end field

.field public categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public correlationId:Ljava/lang/Long;

.field public correlationIdString:Ljava/lang/String;

.field public counterDoubleValue:Ljava/lang/Double;

.field public counterLongValue:Ljava/lang/Long;

.field public flowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public frames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/Frame;",
            ">;"
        }
    .end annotation
.end field

.field public lastAttributeIndex:I

.field public lastCategoryIndex:I

.field public lastFrameIndex:I

.field public lastMetadataEntryIndex:I

.field public metadataEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/tracing/MetadataEntry;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public primaryCategory:Ljava/lang/String;

.field public timestamp:J

.field public trackDescriptor:Landroidx/tracing/TrackDescriptor;

.field public trackUuid:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    new-instance v14, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    new-instance v3, Landroidx/tracing/MetadataEntry;

    .line 12
    .line 13
    const/16 v12, 0x3f

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct/range {v3 .. v13}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move v3, v1

    .line 39
    :goto_1
    if-ge v3, v0, :cond_1

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move v4, v1

    .line 55
    :goto_2
    if-ge v4, v0, :cond_2

    .line 56
    .line 57
    new-instance v5, Landroidx/tracing/Frame;

    .line 58
    .line 59
    const/4 v9, 0x7

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v5 .. v10}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILfz;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    :goto_3
    if-ge v1, v0, :cond_3

    .line 79
    .line 80
    new-instance v5, Landroidx/tracing/AttributeEntry;

    .line 81
    .line 82
    const/4 v9, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v5 .. v10}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILfz;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v21, -0x1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    sget-object v11, Lr40;->a:Lr40;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const-string v13, ""

    .line 118
    .line 119
    const/4 v15, -0x1

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v19, -0x1

    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    invoke-direct/range {v0 .. v21}, Landroidx/tracing/TraceEvent;-><init>(IJJLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Landroidx/tracing/TrackDescriptor;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;ILjava/util/List;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Landroidx/tracing/TrackDescriptor;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ILjava/util/List;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/tracing/TrackDescriptor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/tracing/MetadataEntry;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Landroidx/tracing/Frame;",
            ">;I",
            "Ljava/util/List<",
            "Landroidx/tracing/AttributeEntry;",
            ">;I)V"
        }
    .end annotation

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput p1, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 132
    iput-wide p2, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 133
    iput-wide p4, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 134
    iput-object p6, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 135
    iput-object p7, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 136
    iput-object p8, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 137
    iput-object p9, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 138
    iput-object p10, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 139
    iput-object p11, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 140
    iput-object p12, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 141
    iput-object p13, p0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 142
    iput-object p14, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 143
    iput p15, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    move-object/from16 p1, p16

    .line 144
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    move/from16 p1, p17

    .line 145
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    move-object/from16 p1, p18

    .line 146
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    move/from16 p1, p19

    .line 147
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    move-object/from16 p1, p20

    .line 148
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    move/from16 p1, p21

    .line 149
    iput p1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    return-void
.end method


# virtual methods
.method public final copyFrom(Landroidx/tracing/TraceEvent;)V
    .locals 12

    .line 1
    iget v0, p1, Landroidx/tracing/TraceEvent;->type:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 4
    .line 5
    iget-wide v0, p1, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 6
    .line 7
    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 8
    .line 9
    iget-wide v0, p1, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 44
    .line 45
    iget v0, p1, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 46
    .line 47
    iput v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 56
    .line 57
    if-gt v0, v1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Landroidx/tracing/MetadataEntry;

    .line 62
    .line 63
    const/16 v10, 0x3f

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v1 .. v11}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    if-ltz v1, :cond_1

    .line 83
    .line 84
    move v2, v0

    .line 85
    :goto_1
    iget-object v3, p1, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroidx/tracing/MetadataEntry;

    .line 92
    .line 93
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroidx/tracing/MetadataEntry;

    .line 100
    .line 101
    iget-object v5, v3, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v4, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 104
    .line 105
    iget v5, v3, Landroidx/tracing/MetadataEntry;->type:I

    .line 106
    .line 107
    iput v5, v4, Landroidx/tracing/MetadataEntry;->type:I

    .line 108
    .line 109
    iget-boolean v5, v3, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    .line 110
    .line 111
    iput-boolean v5, v4, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    .line 112
    .line 113
    iget-wide v5, v3, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 114
    .line 115
    iput-wide v5, v4, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 116
    .line 117
    iget-wide v5, v3, Landroidx/tracing/MetadataEntry;->doubleValue:D

    .line 118
    .line 119
    iput-wide v5, v4, Landroidx/tracing/MetadataEntry;->doubleValue:D

    .line 120
    .line 121
    iget-object v3, v3, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v4, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    .line 124
    .line 125
    if-eq v2, v1, :cond_1

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_2
    if-ge v1, v2, :cond_2

    .line 141
    .line 142
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroidx/tracing/MetadataEntry;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/tracing/MetadataEntry;->reset()V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 157
    .line 158
    iput v1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 159
    .line 160
    :goto_3
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    if-gt v1, v2, :cond_3

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    if-ltz v2, :cond_4

    .line 179
    .line 180
    move v1, v0

    .line 181
    :goto_4
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 182
    .line 183
    iget-object v5, p1, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v4, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    if-eq v1, v2, :cond_4

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_5
    if-ge v1, v2, :cond_5

    .line 208
    .line 209
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 218
    .line 219
    iput v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 220
    .line 221
    :goto_6
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 228
    .line 229
    if-gt v1, v2, :cond_6

    .line 230
    .line 231
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 232
    .line 233
    new-instance v2, Landroidx/tracing/Frame;

    .line 234
    .line 235
    const/4 v6, 0x7

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-direct/range {v2 .. v7}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILfz;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    if-ltz v2, :cond_7

    .line 248
    .line 249
    move v1, v0

    .line 250
    :goto_7
    iget-object v3, p1, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroidx/tracing/Frame;

    .line 257
    .line 258
    iget-object v4, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Landroidx/tracing/Frame;

    .line 265
    .line 266
    iget-object v5, v3, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v5, v4, Landroidx/tracing/Frame;->name:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v5, v3, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v5, v4, Landroidx/tracing/Frame;->sourceFile:Ljava/lang/String;

    .line 273
    .line 274
    iget v3, v3, Landroidx/tracing/Frame;->lineNumber:I

    .line 275
    .line 276
    iput v3, v4, Landroidx/tracing/Frame;->lineNumber:I

    .line 277
    .line 278
    if-eq v1, v2, :cond_7

    .line 279
    .line 280
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_7
    iget v1, p0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_8
    if-ge v1, v2, :cond_8

    .line 294
    .line 295
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Landroidx/tracing/Frame;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/tracing/Frame;->reset()V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    iget v1, p1, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 310
    .line 311
    iput v1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 312
    .line 313
    :goto_9
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget v2, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 320
    .line 321
    if-gt v1, v2, :cond_9

    .line 322
    .line 323
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 324
    .line 325
    new-instance v2, Landroidx/tracing/AttributeEntry;

    .line 326
    .line 327
    const/4 v6, 0x7

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v3, 0x0

    .line 330
    const/4 v4, 0x0

    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct/range {v2 .. v7}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILfz;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_9
    if-ltz v2, :cond_a

    .line 340
    .line 341
    :goto_a
    iget-object v1, p1, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Landroidx/tracing/AttributeEntry;

    .line 348
    .line 349
    iget-object v3, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Landroidx/tracing/AttributeEntry;

    .line 356
    .line 357
    iget-object v4, v1, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v4, v3, Landroidx/tracing/AttributeEntry;->name:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v4, v1, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    .line 362
    .line 363
    iput-object v4, v3, Landroidx/tracing/AttributeEntry;->longValue:Ljava/lang/Long;

    .line 364
    .line 365
    iget-object v1, v1, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v1, v3, Landroidx/tracing/AttributeEntry;->stringValue:Ljava/lang/String;

    .line 368
    .line 369
    if-eq v0, v2, :cond_a

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_a
    iget p1, p0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 375
    .line 376
    add-int/lit8 p1, p1, 0x1

    .line 377
    .line 378
    iget-object v0, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    :goto_b
    if-ge p1, v0, :cond_b

    .line 385
    .line 386
    iget-object v1, p0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroidx/tracing/AttributeEntry;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/tracing/AttributeEntry;->reset()V

    .line 395
    .line 396
    .line 397
    add-int/lit8 p1, p1, 0x1

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_b
    return-void
.end method

.method public final forEachMetadataEntry(Lza0;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {p1, v2}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/tracing/TraceEvent;->type:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 9
    .line 10
    iput-wide v2, v0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->correlationId:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->correlationIdString:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lr40;->a:Lr40;

    .line 24
    .line 25
    iput-object v3, v0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 26
    .line 27
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->primaryCategory:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, v0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, 0x4

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    move v6, v1

    .line 42
    :goto_0
    if-ge v6, v3, :cond_0

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroidx/tracing/MetadataEntry;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroidx/tracing/MetadataEntry;->reset()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v3, v0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 59
    .line 60
    if-lt v3, v5, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move v6, v1

    .line 68
    :goto_1
    if-ge v6, v5, :cond_1

    .line 69
    .line 70
    new-instance v7, Landroidx/tracing/MetadataEntry;

    .line 71
    .line 72
    const/16 v16, 0x3f

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    const-wide/16 v13, 0x0

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-direct/range {v7 .. v17}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iput-object v3, v0, Landroidx/tracing/TraceEvent;->metadataEntries:Ljava/util/List;

    .line 94
    .line 95
    :cond_2
    iput v4, v0, Landroidx/tracing/TraceEvent;->lastMetadataEntryIndex:I

    .line 96
    .line 97
    :cond_3
    iget v3, v0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 98
    .line 99
    if-lez v3, :cond_7

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    move v6, v1

    .line 104
    :goto_2
    if-ge v6, v3, :cond_4

    .line 105
    .line 106
    iget-object v7, v0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v7, v6, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget v3, v0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 115
    .line 116
    if-lt v3, v5, :cond_6

    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move v6, v1

    .line 124
    :goto_3
    if-ge v6, v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iput-object v3, v0, Landroidx/tracing/TraceEvent;->categories:Ljava/util/List;

    .line 133
    .line 134
    :cond_6
    iput v1, v0, Landroidx/tracing/TraceEvent;->lastCategoryIndex:I

    .line 135
    .line 136
    :cond_7
    iget v2, v0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 137
    .line 138
    if-ltz v2, :cond_b

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    move v3, v1

    .line 143
    :goto_4
    if-ge v3, v2, :cond_8

    .line 144
    .line 145
    iget-object v6, v0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Landroidx/tracing/Frame;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/tracing/Frame;->reset()V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    iget v2, v0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 160
    .line 161
    if-lt v2, v5, :cond_a

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    move v3, v1

    .line 169
    :goto_5
    if-ge v3, v5, :cond_9

    .line 170
    .line 171
    new-instance v6, Landroidx/tracing/Frame;

    .line 172
    .line 173
    const/4 v10, 0x7

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-direct/range {v6 .. v11}, Landroidx/tracing/Frame;-><init>(Ljava/lang/String;Ljava/lang/String;IILfz;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->frames:Ljava/util/List;

    .line 188
    .line 189
    :cond_a
    iput v4, v0, Landroidx/tracing/TraceEvent;->lastFrameIndex:I

    .line 190
    .line 191
    :cond_b
    iget v2, v0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 192
    .line 193
    if-ltz v2, :cond_f

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    move v3, v1

    .line 198
    :goto_6
    if-ge v3, v2, :cond_c

    .line 199
    .line 200
    iget-object v6, v0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Landroidx/tracing/AttributeEntry;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/tracing/AttributeEntry;->reset()V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    iget v2, v0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 215
    .line 216
    if-lt v2, v5, :cond_e

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    :goto_7
    if-ge v1, v5, :cond_d

    .line 224
    .line 225
    new-instance v6, Landroidx/tracing/AttributeEntry;

    .line 226
    .line 227
    const/4 v10, 0x7

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-direct/range {v6 .. v11}, Landroidx/tracing/AttributeEntry;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILfz;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    iput-object v2, v0, Landroidx/tracing/TraceEvent;->attributes:Ljava/util/List;

    .line 242
    .line 243
    :cond_e
    iput v4, v0, Landroidx/tracing/TraceEvent;->lastAttributeIndex:I

    .line 244
    .line 245
    :cond_f
    return-void
.end method

.method public final setBeginSection(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final setBeginSectionWithFlows(JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final setCounterDouble(JD)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->counterDoubleValue:Ljava/lang/Double;

    .line 17
    .line 18
    return-void
.end method

.method public final setCounterLong(JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->counterLongValue:Ljava/lang/Long;

    .line 17
    .line 18
    return-void
.end method

.method public final setEndSection(J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    return-void
.end method

.method public final setInstant(JLjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Landroidx/tracing/TraceEvent;->type:I

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->trackUuid:J

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/tracing/TraceEvent;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/tracing/TraceEvent;->flowIds:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public final setPreamble$tracing(Landroidx/tracing/TrackDescriptor;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/tracing/TraceEvent;->trackDescriptor:Landroidx/tracing/TrackDescriptor;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Landroidx/tracing/TraceEvent;->timestamp:J

    .line 8
    .line 9
    return-void
.end method
