.class public Lcom/anythink/core/api/ATOsDmEntity;
.super Ljava/lang/Object;


# instance fields
.field private final backupDm:Ljava/lang/String;

.field private final bidDm:Ljava/lang/String;

.field private final bidTcpDm:Ljava/lang/String;

.field private final cdnTcpDm:Ljava/lang/String;

.field private final daDm:Ljava/lang/String;

.field private final mainDm:Ljava/lang/String;

.field private final ruBpDm:Ljava/lang/String;

.field private final smartWFDm:Ljava/lang/String;

.field private final strategyTcpBackupDm:Ljava/lang/String;

.field private final strategyTcpDm:Ljava/lang/String;

.field private final tkDm:Ljava/lang/String;

.field private final trafficType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 29
    const-string v11, ""

    const-string v12, ""

    const-string v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v12}, Lcom/anythink/core/api/ATOsDmEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/api/ATOsDmEntity;->mainDm:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/api/ATOsDmEntity;->backupDm:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/api/ATOsDmEntity;->tkDm:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/anythink/core/api/ATOsDmEntity;->daDm:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/anythink/core/api/ATOsDmEntity;->bidDm:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/anythink/core/api/ATOsDmEntity;->ruBpDm:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/anythink/core/api/ATOsDmEntity;->smartWFDm:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/anythink/core/api/ATOsDmEntity;->trafficType:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lcom/anythink/core/api/ATOsDmEntity;->cdnTcpDm:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/anythink/core/api/ATOsDmEntity;->strategyTcpDm:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lcom/anythink/core/api/ATOsDmEntity;->strategyTcpBackupDm:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lcom/anythink/core/api/ATOsDmEntity;->bidTcpDm:Ljava/lang/String;

    .line 28
    return-void
.end method


# virtual methods
.method public getBackupDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->backupDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getBidDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->bidDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getBidTcpDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->bidTcpDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getCdnTcpDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->cdnTcpDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getDaDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->daDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getMainDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->mainDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getRuBpDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->ruBpDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getSmartWFDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->smartWFDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getStrategyTcpBackupDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->strategyTcpBackupDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getStrategyTcpDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->strategyTcpDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getTkDm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->tkDm:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getTrafficType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATOsDmEntity;->trafficType:Ljava/lang/String;

    .line 3
    return-object p0
.end method
