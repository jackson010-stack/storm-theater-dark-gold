.class public final Lxx2;
.super Lpn0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxx2;->b:B

    .line 3
    invoke-direct {p0}, Lpn0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lxx2;->b:B

    .line 3
    const-class v0, Lfg1;

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Lp83;

    .line 10
    new-instance p0, Lu83;

    .line 12
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lr83;

    .line 18
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lnu0;->b()Landroid/content/Context;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3, p1}, Lr83;-><init>(Landroid/content/Context;Lp83;)V

    .line 29
    iget-object p1, p1, Lp83;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Lnu0;->b()Landroid/content/Context;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v0}, Lnu0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lfg1;

    .line 41
    invoke-direct {p0, v3, v0, v2, p1}, Lu83;-><init>(Landroid/content/Context;Lfg1;Lr83;Ljava/lang/String;)V

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Ly33;

    .line 47
    new-instance p0, Ln43;

    .line 49
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lnu0;->b()Landroid/content/Context;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v3, Lzi2;

    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    sget-object v4, Lti;->e:Lti;

    .line 73
    invoke-static {v1}, Lmq1;->b(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Lmq1;->a()Lmq1;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v4}, Lmq1;->c(Lti;)Lz22;

    .line 83
    sget-object v1, Lti;->d:Ljava/util/Set;

    .line 85
    new-instance v4, Le50;

    .line 87
    const-string v5, "json"

    .line 89
    invoke-direct {v4, v5}, Le50;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {p1}, Lnu0;->b()Landroid/content/Context;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v0}, Lnu0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lfg1;

    .line 108
    invoke-direct {p0, v1, p1}, Ln43;-><init>(Landroid/content/Context;Lfg1;)V

    .line 111
    return-object p0

    .line 112
    :pswitch_1
    check-cast p1, Lyw2;

    .line 114
    new-instance p0, Lmx2;

    .line 116
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lfx2;

    .line 122
    invoke-static {}, Lnu0;->c()Lnu0;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lnu0;->b()Landroid/content/Context;

    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v2, v3, p1}, Lfx2;-><init>(Landroid/content/Context;Lyw2;)V

    .line 133
    invoke-virtual {v1}, Lnu0;->b()Landroid/content/Context;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, v0}, Lnu0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lfg1;

    .line 143
    invoke-direct {p0, p1, v0, v2}, Lmx2;-><init>(Landroid/content/Context;Lfg1;Lfx2;)V

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
