.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/net/URL;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lup0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lup0;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lup0;->c:Ljava/net/URL;

    .line 11
    iput-object p3, p0, Lup0;->d:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lup0;->e:Ljava/lang/Integer;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lup0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->c:Ljava/net/URL;

    iput-object p2, p0, Lup0;->b:Ljava/lang/String;

    iput-object p3, p0, Lup0;->e:Ljava/lang/Integer;

    iput-object p4, p0, Lup0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lup0;->a:B

    .line 3
    const-string v1, "URI=\""

    .line 5
    iget-object v2, p0, Lup0;->e:Ljava/lang/Integer;

    .line 7
    iget-object v3, p0, Lup0;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lup0;->c:Ljava/net/URL;

    .line 11
    iget-object p0, p0, Lup0;->b:Ljava/lang/String;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Lis0;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v0, Lfq0;->a:Lfq0;

    .line 23
    invoke-virtual {p1}, Lis0;->a()Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    check-cast p1, Lgs0;

    .line 30
    invoke-virtual {p1, v0}, Lgs0;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-static {p0, p1, v4, v3, v2}, Lfq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "\""

    .line 42
    invoke-static {v1, p0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v5, "#EXT"

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v0, v5, v6}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 76
    invoke-static {v0, v1, v6}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v1, "#"

    .line 85
    invoke-static {v0, v1, v6}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    new-instance v0, Lc81;

    .line 93
    const-string v1, "URI=\"([^\"]+)\""

    .line 95
    invoke-direct {v0, v1}, Lc81;-><init>(Ljava/lang/String;)V

    .line 98
    new-instance v1, Lup0;

    .line 100
    invoke-direct {v1, v3, v4, p0, v2}, Lup0;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    invoke-virtual {v0, p1, v1}, Lc81;->d(Ljava/lang/String;Lza0;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object p1, Lfq0;->a:Lfq0;

    .line 110
    invoke-static {v3, v0, v4, p0, v2}, Lfq0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    :goto_0
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
