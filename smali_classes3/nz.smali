.class public final Lnz;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lm22;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyt0;

.field public final d:Lv50;

.field public final e:Ljl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lmq1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnz;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lyt0;Lm22;Lv50;Ljl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnz;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lnz;->c:Lyt0;

    .line 8
    iput-object p3, p0, Lnz;->a:Lm22;

    .line 10
    iput-object p4, p0, Lnz;->d:Lv50;

    .line 12
    iput-object p5, p0, Lnz;->e:Ljl1;

    .line 14
    return-void
.end method
