.class public final synthetic La3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/internal/AnchoredDragScope;

.field public final synthetic c:Lu71;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/AnchoredDragScope;Lu71;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La3;->b:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 4
    .line 5
    iput-object p2, p0, La3;->c:Lu71;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La3;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, La3;->c:Lu71;

    .line 6
    .line 7
    iget-object p0, p0, La3;->b:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo(FF)V

    .line 25
    .line 26
    .line 27
    iput p1, v2, Lu71;->a:F

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo(FF)V

    .line 31
    .line 32
    .line 33
    iput p1, v2, Lu71;->a:F

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-interface {p0, p1, p2}, Landroidx/compose/material3/internal/AnchoredDragScope;->dragTo(FF)V

    .line 37
    .line 38
    .line 39
    iput p1, v2, Lu71;->a:F

    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
