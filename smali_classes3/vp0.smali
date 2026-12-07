.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvp0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvp0;->c:Ljava/io/File;

    .line 9
    iput-object p2, p0, Lvp0;->b:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lvp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->b:Ljava/lang/String;

    iput-object p2, p0, Lvp0;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvp0;->a:B

    .line 3
    const-string v1, "URI=\""

    .line 5
    const-string v2, ".m3u8"

    .line 7
    iget-object v3, p0, Lvp0;->c:Ljava/io/File;

    .line 9
    iget-object p0, p0, Lvp0;->b:Ljava/lang/String;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lis0;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Lis0;->a()Ljava/util/List;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    check-cast p1, Lgs0;

    .line 26
    invoke-virtual {p1, v0}, Lgs0;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 32
    sget-object v0, Lfq0;->a:Lfq0;

    .line 34
    invoke-static {v3, p1}, Lfq0;->v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    invoke-static {p0, v0, p1}, Lfq0;->b(Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string p1, "\""

    .line 60
    invoke-static {v1, p0, p1}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {p1}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v4, "#EXT"

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {v0, v4, v5}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 94
    invoke-static {v0, v1, v5}, Lzj1;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const-string v1, "#"

    .line 103
    invoke-static {v0, v1, v5}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 109
    new-instance v0, Lc81;

    .line 111
    const-string v1, "URI=\"([^\"]+)\""

    .line 113
    invoke-direct {v0, v1}, Lc81;-><init>(Ljava/lang/String;)V

    .line 116
    new-instance v1, Lvp0;

    .line 118
    invoke-direct {v1, p0, v3}, Lvp0;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 121
    invoke-virtual {v0, p1, v1}, Lc81;->d(Ljava/lang/String;Lza0;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget-object p1, Lfq0;->a:Lfq0;

    .line 128
    invoke-static {v3, v0}, Lfq0;->v(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    move-result v0

    .line 148
    invoke-static {p0, p1, v0}, Lfq0;->b(Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    :goto_0
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
