.class public final Lb82;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lus1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lv60;

.field public final e:Lp01;


# direct methods
.method public synthetic constructor <init>(Lp01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb82;->a:B

    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lb82;->b:Z

    .line 6
    iput-boolean p2, p0, Lb82;->c:Z

    .line 8
    iput-object p1, p0, Lb82;->e:Lp01;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lus1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb82;->a:B

    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 5
    iget-object v2, p0, Lb82;->e:Lp01;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean v0, p0, Lb82;->b:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-boolean v3, p0, Lb82;->b:Z

    .line 17
    check-cast v2, Lhh2;

    .line 19
    iget-object v0, p0, Lb82;->d:Lv60;

    .line 21
    iget-boolean v1, p0, Lb82;->c:Z

    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lhh2;->b(Lv60;Ljava/lang/Object;Z)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lf50;

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lb82;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    iput-boolean v3, p0, Lb82;->b:Z

    .line 39
    check-cast v2, Lm72;

    .line 41
    iget-object v0, p0, Lb82;->d:Lv60;

    .line 43
    iget-boolean v1, p0, Lb82;->c:Z

    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lm72;->b(Lv60;Ljava/lang/Object;Z)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lf50;

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)Lus1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb82;->a:B

    .line 3
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 5
    iget-object v2, p0, Lb82;->e:Lp01;

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean v0, p0, Lb82;->b:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput-boolean v3, p0, Lb82;->b:Z

    .line 17
    check-cast v2, Lhh2;

    .line 19
    iget-object v0, p0, Lb82;->d:Lv60;

    .line 21
    iget-boolean v1, p0, Lb82;->c:Z

    .line 23
    invoke-virtual {v2, v0, p1, v1}, Lhh2;->c(Lv60;IZ)V

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lf50;

    .line 29
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-boolean v0, p0, Lb82;->b:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    iput-boolean v3, p0, Lb82;->b:Z

    .line 39
    check-cast v2, Lm72;

    .line 41
    iget-object v0, p0, Lb82;->d:Lv60;

    .line 43
    iget-boolean v1, p0, Lb82;->c:Z

    .line 45
    invoke-virtual {v2, v0, p1, v1}, Lm72;->c(Lv60;IZ)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lf50;

    .line 51
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
