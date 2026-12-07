.class public final Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lza0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lza0;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lb20;->a:B

    iput-object p1, p0, Lb20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb20;->c:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz9;Lbi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb20;->a:B

    .line 4
    sget-object v0, Lte1;->h:Lte1;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lb20;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lb20;->c:Lza0;

    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb20;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lfq1;

    .line 8
    invoke-direct {v0, p0}, Lfq1;-><init>(Lb20;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lyb0;

    .line 14
    invoke-direct {v0, p0}, Lyb0;-><init>(Lb20;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Ll80;

    .line 20
    invoke-direct {v0, p0}, Ll80;-><init>(Lb20;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, La20;

    .line 26
    iget-object v1, p0, Lb20;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, Lv70;

    .line 30
    new-instance v2, Lu70;

    .line 32
    invoke-direct {v2, v1}, Lu70;-><init>(Lv70;)V

    .line 35
    iget-object p0, p0, Lb20;->c:Lza0;

    .line 37
    check-cast p0, Ltb1;

    .line 39
    invoke-direct {v0, v2, p0}, La20;-><init>(Ljava/util/Iterator;Ltb1;)V

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
