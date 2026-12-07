.class public Lcom/varbto/utils/crash/CrashReport;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lox1;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lox1;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lox1;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/varbto/utils/crash/CrashReport;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/varbto/utils/crash/CrashReport;->b:Lox1;

    .line 8
    iput p3, p0, Lcom/varbto/utils/crash/CrashReport;->c:I

    .line 10
    iput-object p4, p0, Lcom/varbto/utils/crash/CrashReport;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/varbto/utils/crash/CrashReport;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/varbto/utils/crash/CrashReport;->f:Ljava/util/Map;

    .line 16
    return-void
.end method


# virtual methods
.method public getCategory()Lox1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/crash/CrashReport;->b:Lox1;

    .line 3
    return-object p0
.end method

.method public getConfidence()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/varbto/utils/crash/CrashReport;->c:I

    .line 3
    return p0
.end method

.method public getErrorId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/crash/CrashReport;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMatchedPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/crash/CrashReport;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMatchedType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/crash/CrashReport;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/varbto/utils/crash/CrashReport;->f:Ljava/util/Map;

    .line 3
    return-object p0
.end method
