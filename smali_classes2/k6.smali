.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lk6;->b:J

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lk6;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lk6;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lk6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;JLfz;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast p0, Lza0;

    .line 20
    .line 21
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxr1;->a:Lxr1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    sget v0, Landroidx/compose/ui/text/platform/AndroidTextPaint;->$stable:I

    .line 36
    .line 37
    check-cast p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
