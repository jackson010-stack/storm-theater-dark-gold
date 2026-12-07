.class public final Lv4;
.super Ljava/util/logging/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv4;

    .line 3
    invoke-direct {v0}, Ljava/util/logging/Handler;-><init>()V

    .line 6
    sput-object v0, Lv4;->a:Lv4;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final publish(Ljava/util/logging/LogRecord;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lu4;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLoggerName()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 20
    move-result v0

    .line 21
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 23
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x4

    .line 28
    if-le v0, v2, :cond_0

    .line 30
    const/4 v0, 0x5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 43
    move-result v1

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x3

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    .line 59
    move-result-object p1

    .line 60
    sget-object v2, Lu4;->b:Ljava/util/Map;

    .line 62
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 68
    if-nez v2, :cond_2

    .line 70
    const/16 v2, 0x17

    .line 72
    invoke-static {v2, p0}, Lzj1;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 82
    const/16 p0, 0xa

    .line 84
    if-eqz p1, :cond_3

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    move-result p1

    .line 109
    const/4 v0, 0x0

    .line 110
    :goto_1
    if-ge v0, p1, :cond_6

    .line 112
    invoke-static {v1, p0, v0, v3}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 115
    move-result v2

    .line 116
    const/4 v4, -0x1

    .line 117
    if-eq v2, v4, :cond_4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v2, p1

    .line 121
    :goto_2
    add-int/lit16 v4, v0, 0xfa0

    .line 123
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    if-lt v4, v2, :cond_5

    .line 132
    add-int/lit8 v0, v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v0, v4

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    return-void
.end method
