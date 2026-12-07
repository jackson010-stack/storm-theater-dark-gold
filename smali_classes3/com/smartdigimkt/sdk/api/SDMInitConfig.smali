.class public Lcom/smartdigimkt/sdk/api/SDMInitConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;
    }
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private bundleName:Ljava/lang/String;

.field private debuggerConfig:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

.field private extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private systemDevFrameworkType:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->systemDevFrameworkType:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->systemDevFrameworkType:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$000(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->appId:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$100(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->appKey:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$200(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->bundleName:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$300(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->debuggerConfig:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 32
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$400(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->systemDevFrameworkType:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;->access$500(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)Ljava/util/Map;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->extraMap:Ljava/util/Map;

    .line 44
    return-void
.end method

.method public synthetic constructor <init>(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;Lcom/smartdigimkt/u/c;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/api/SDMInitConfig;-><init>(Lcom/smartdigimkt/sdk/api/SDMInitConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->appId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->appKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getBundleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->bundleName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getDebuggerConfig()Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->debuggerConfig:Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;

    .line 3
    return-object p0
.end method

.method public getExtraMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->extraMap:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getSystemDevFrameworkType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMInitConfig;->systemDevFrameworkType:Ljava/lang/String;

    .line 3
    return-object p0
.end method
