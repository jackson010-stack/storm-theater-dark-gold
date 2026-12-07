.class public final La8;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza1;
.implements Lc11;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 20
    iput-wide p1, p0, La8;->a:J

    iput-object p3, p0, La8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lc71;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, La8;->b:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 19
    iput-wide v0, p0, La8;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lly1;J)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->b:Ljava/lang/Object;

    iput-wide p2, p0, La8;->a:J

    return-void
.end method


# virtual methods
.method public a(Liw0;)V
    .locals 4

    .line 1
    iget-wide v0, p0, La8;->a:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, La8;->a:J

    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "NanoHttpd Request Processor (#"

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-wide v2, p0, La8;->a:J

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ")"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 43
    check-cast p0, Ljava/util/List;

    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, La8;->a:J

    .line 3
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Lwb;

    .line 7
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    sget-object v2, Lbb1;->e:Le50;

    .line 11
    new-instance v2, Landroid/content/ContentValues;

    .line 13
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    const-string v3, "next_request_ms"

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 25
    iget-object v0, p0, Lwb;->a:Ljava/lang/String;

    .line 27
    iget-object p0, p0, Lwb;->c:Lp41;

    .line 29
    invoke-static {p0}, Lq41;->a(Lp41;)I

    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v3, "transport_contexts"

    .line 43
    const-string v4, "backend_name = ? and priority = ?"

    .line 45
    invoke-virtual {p1, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-ge v1, v4, :cond_0

    .line 53
    const-string v1, "backend_name"

    .line 55
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lq41;->a(Lp41;)I

    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p0

    .line 66
    const-string v0, "priority"

    .line 68
    invoke-virtual {v2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    invoke-virtual {p1, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 74
    :cond_0
    return-object v5
.end method

.method public b()Lzc0;
    .locals 7

    .line 1
    new-instance v0, Lyc0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyc0;-><init>(B)V

    .line 7
    :goto_0
    iget-object v2, p0, La8;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lc71;

    .line 11
    iget-wide v3, p0, La8;->a:J

    .line 13
    invoke-virtual {v2, v3, v4}, Lc71;->D(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, La8;->a:J

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, La8;->a:J

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-static {v0}, Lv03;->b(Lyc0;)Lzc0;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v2, v4, v5, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 45
    move-result v3

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eq v3, v6, :cond_1

    .line 49
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v4, v2}, Lv03;->a(Lyc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v3

    .line 67
    const-string v6, ""

    .line 69
    if-ne v3, v4, :cond_2

    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v6, v2}, Lv03;->a(Lyc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, v6, v2}, Lv03;->a(Lyc0;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_0
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, La8;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lly1;

    .line 5
    iget-wide v0, p0, La8;->a:J

    .line 7
    iget-object p0, p1, Lly1;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    return-void
.end method
