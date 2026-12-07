.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lza0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm60;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm60;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lm60;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lm60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm60;->b:Z

    iput-object p2, p0, Lm60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm60;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm60;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm60;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm60;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lm60;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget p0, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    cmpg-float p0, p0, v0

    .line 37
    .line 38
    if-gez p0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    move-object v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget p0, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    return-object v3

    .line 47
    :pswitch_0
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v1, Lza0;

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/compose/material3/ExposedDropdownMenuAnchorType;->box-impl(Ljava/lang/String;)Landroidx/compose/material3/ExposedDropdownMenuAnchorType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    xor-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lxr1;->a:Lxr1;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
