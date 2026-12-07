.class public final synthetic Landroidx/compose/ui/contentcapture/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->Companion:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "ContentCapture:changeChecker"

    .line 17
    .line 18
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    invoke-static {v2, v4, v3, v1}, Landroidx/compose/ui/node/Owner;->measureAndLayout$default(Landroidx/compose/ui/node/Owner;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->l:Landroidx/collection/MutableIntObjectMap;

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->keys:[I

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 32
    .line 33
    array-length v5, v1

    .line 34
    add-int/lit8 v5, v5, -0x2

    .line 35
    .line 36
    if-ltz v5, :cond_4

    .line 37
    .line 38
    move v6, v4

    .line 39
    :goto_0
    aget-wide v7, v1, v6

    .line 40
    .line 41
    not-long v9, v7

    .line 42
    const/4 v11, 0x7

    .line 43
    shl-long/2addr v9, v11

    .line 44
    and-long/2addr v9, v7

    .line 45
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v9, v11

    .line 51
    cmp-long v9, v9, v11

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    sub-int v9, v6, v5

    .line 56
    .line 57
    not-int v9, v9

    .line 58
    ushr-int/lit8 v9, v9, 0x1f

    .line 59
    .line 60
    const/16 v10, 0x8

    .line 61
    .line 62
    rsub-int/lit8 v9, v9, 0x8

    .line 63
    .line 64
    move v11, v4

    .line 65
    :goto_1
    if-ge v11, v9, :cond_2

    .line 66
    .line 67
    const-wide/16 v12, 0xff

    .line 68
    .line 69
    and-long/2addr v12, v7

    .line 70
    const-wide/16 v14, 0x80

    .line 71
    .line 72
    cmp-long v12, v12, v14

    .line 73
    .line 74
    if-gez v12, :cond_1

    .line 75
    .line 76
    shl-int/lit8 v12, v6, 0x3

    .line 77
    .line 78
    add-int/2addr v12, v11

    .line 79
    aget v14, v3, v12

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12, v14}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-nez v12, :cond_1

    .line 90
    .line 91
    iget-object v12, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v13, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 94
    .line 95
    move/from16 v19, v5

    .line 96
    .line 97
    iget-wide v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->k:J

    .line 98
    .line 99
    sget-object v17, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-wide v15, v4

    .line 104
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->h:Lei;

    .line 111
    .line 112
    sget-object v5, Lxr1;->a:Lxr1;

    .line 113
    .line 114
    invoke-interface {v4, v5}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    move/from16 v19, v5

    .line 119
    .line 120
    :goto_2
    shr-long/2addr v7, v10

    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    move/from16 v5, v19

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move/from16 v19, v5

    .line 128
    .line 129
    if-ne v9, v10, :cond_4

    .line 130
    .line 131
    move/from16 v5, v19

    .line 132
    .line 133
    :cond_3
    if-eq v6, v5, :cond_4

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 140
    .line 141
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->m:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->c(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/collection/IntObjectMap;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->f()V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    iput-boolean v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
