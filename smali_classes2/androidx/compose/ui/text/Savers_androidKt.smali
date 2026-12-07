.class public final Landroidx/compose/ui/text/Savers_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/compose/runtime/saveable/Saver;

.field public static final b:Landroidx/compose/runtime/saveable/Saver;

.field public static final c:Landroidx/compose/runtime/saveable/Saver;

.field public static final d:Landroidx/compose/runtime/saveable/Saver;

.field public static final e:Landroidx/compose/runtime/saveable/Saver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsb1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lsb1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltb1;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ltb1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 18
    .line 19
    new-instance v0, Lsb1;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Lsb1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltb1;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2}, Ltb1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/Saver;

    .line 36
    .line 37
    new-instance v0, Lsb1;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Lsb1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ltb1;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v1, v2}, Ltb1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 54
    .line 55
    new-instance v0, Lsb1;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, v1}, Lsb1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ltb1;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-direct {v1, v2}, Ltb1;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->d:Landroidx/compose/runtime/saveable/Saver;

    .line 72
    .line 73
    new-instance v0, Lsb1;

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-direct {v0, v1}, Lsb1;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ltb1;

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {v1, v2}, Ltb1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Ldb0;Lza0;)Landroidx/compose/runtime/saveable/Saver;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Landroidx/compose/ui/text/Savers_androidKt;->e:Landroidx/compose/runtime/saveable/Saver;

    .line 90
    .line 91
    return-void
.end method

.method public static final getEmojiSupportMatchSaver()Landroidx/compose/runtime/saveable/Saver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/ui/text/EmojiSupportMatch;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSaver(Landroidx/compose/ui/text/EmojiSupportMatch$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/EmojiSupportMatch$Companion;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/ui/text/EmojiSupportMatch;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4
    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method

.method public static final getSaver(Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/ui/text/PlatformParagraphStyle;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final getSaver(Landroidx/compose/ui/text/style/LineBreak$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/style/LineBreak$Companion;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/ui/text/style/LineBreak;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 5
    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method

.method public static final getSaver(Landroidx/compose/ui/text/style/TextMotion$Companion;)Landroidx/compose/runtime/saveable/Saver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/style/TextMotion$Companion;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Landroidx/compose/ui/text/style/TextMotion;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 6
    sget-object p0, Landroidx/compose/ui/text/Savers_androidKt;->d:Landroidx/compose/runtime/saveable/Saver;

    return-object p0
.end method
