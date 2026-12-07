.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLdb0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lh61;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lh61;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lh61;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/internal/FloatProducer;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lh61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh61;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lh61;->b:J

    iput p4, p0, Lh61;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lh61;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget v2, p0, Lh61;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lh61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v4, p0, Lh61;->b:J

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Ldb0;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    sget-object p0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 24
    .line 25
    or-int/lit8 p0, v2, 0x1

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v4, v5, v3, p1, p0}, Landroidx/compose/material3/internal/TextFieldImplKt;->b(JLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Landroidx/compose/material3/internal/FloatProducer;

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    sget p0, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a:F

    .line 45
    .line 46
    or-int/lit8 p0, v2, 0x1

    .line 47
    .line 48
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v3, v4, v5, p1, p0}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a(Landroidx/compose/material3/internal/FloatProducer;JLandroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
