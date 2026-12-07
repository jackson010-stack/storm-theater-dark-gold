.class public final synthetic Lgh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrh;


# direct methods
.method public synthetic constructor <init>(Lrh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh;->a:B

    .line 3
    iput-object p1, p0, Lgh;->b:Lrh;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgh;->a:B

    .line 3
    iget-object p0, p0, Lgh;->b:Lrh;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 10
    iget-object p0, p0, Lrh;->d:Lph;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0, p1}, Lph;->a(Landroidx/activity/result/ActivityResult;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 20
    iget-object v0, p0, Lrh;->c:Lqh;

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lrh;->c:Lqh;

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lqh;->a(Ljava/lang/Boolean;)V

    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
