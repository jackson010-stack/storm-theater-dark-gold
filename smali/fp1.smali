.class public final synthetic Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/TimePickerState;

.field public final synthetic c:Landroidx/compose/ui/node/Ref;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/node/Ref;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfp1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp1;->b:Landroidx/compose/material3/TimePickerState;

    .line 4
    .line 5
    iput-object p2, p0, Lfp1;->c:Landroidx/compose/ui/node/Ref;

    .line 6
    .line 7
    iput-object p3, p0, Lfp1;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfp1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v3, v0, Lfp1;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/material3/TimePickerSelectionMode;->Companion:Landroidx/compose/material3/TimePickerSelectionMode$Companion;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/material3/TimePickerSelectionMode$Companion;->getMinute-yecRtBI()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3}, Landroidx/compose/material3/TimePickerKt;->access$TimeInputImpl$lambda$22(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v10, Lh6;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v10, v3, v1}, Lh6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lfp1;->b:Landroidx/compose/material3/TimePickerState;

    .line 33
    .line 34
    const/16 v8, 0x3b

    .line 35
    .line 36
    iget-object v9, v0, Lfp1;->c:Landroidx/compose/ui/node/Ref;

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/TimePickerKt;->access$timeInputOnChange-_K77t-0(ILandroidx/compose/material3/TimePickerState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;ILandroidx/compose/ui/node/Ref;Lza0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v13, p1

    .line 43
    .line 44
    check-cast v13, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/material3/TimePickerSelectionMode;->Companion:Landroidx/compose/material3/TimePickerSelectionMode$Companion;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/material3/TimePickerSelectionMode$Companion;->getHour-yecRtBI()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static {v3}, Landroidx/compose/material3/TimePickerKt;->access$TimeInputImpl$lambda$18(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    iget-object v12, v0, Lfp1;->b:Landroidx/compose/material3/TimePickerState;

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/material3/TimePickerState;->is24hour()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/16 v1, 0x17

    .line 65
    .line 66
    :goto_0
    move v15, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/16 v1, 0xc

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v1, Lh6;

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-direct {v1, v3, v4}, Lh6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lfp1;->c:Landroidx/compose/ui/node/Ref;

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    move-object/from16 v17, v1

    .line 82
    .line 83
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/TimePickerKt;->access$timeInputOnChange-_K77t-0(ILandroidx/compose/material3/TimePickerState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;ILandroidx/compose/ui/node/Ref;Lza0;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
