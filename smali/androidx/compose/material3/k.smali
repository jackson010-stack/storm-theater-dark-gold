.class public final synthetic Landroidx/compose/material3/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lfw;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Landroidx/compose/material3/k;->a:B

    iput-object p1, p0, Landroidx/compose/material3/k;->c:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Landroidx/compose/material3/k;->b:Lfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfw;Landroidx/compose/foundation/lazy/LazyListState;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/compose/material3/k;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/k;->b:Lfw;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/k;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/material3/k;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    iget-object v5, p0, Landroidx/compose/material3/k;->b:Lfw;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/k;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollDownAction$1$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, v6}, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollDownAction$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lxt;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6, v6, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object v0, Landroidx/compose/material3/DateRangePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollUpAction$1$1;

    .line 50
    .line 51
    invoke-direct {v0, p0, v6}, Landroidx/compose/material3/DateRangePickerKt$customScrollActions$scrollUpAction$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lxt;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6, v6, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 63
    .line 64
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$2$1$1;

    .line 65
    .line 66
    invoke-direct {v0, p0, v6}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$2$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lxt;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v6, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_2
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 74
    .line 75
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$1$1$1;

    .line 76
    .line 77
    invoke-direct {v0, p0, v6}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lxt;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6, v6, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
