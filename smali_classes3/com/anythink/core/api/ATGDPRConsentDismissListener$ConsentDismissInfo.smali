.class public Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/api/ATGDPRConsentDismissListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConsentDismissInfo"
.end annotation


# instance fields
.field private dismissType:I

.field private infoMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    .line 8
    return-void
.end method


# virtual methods
.method public getDismissType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    .line 3
    return p0
.end method

.method public getInfoMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ConsentDismissInfo{infoMsg=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->infoMsg:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', dismissType="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget p0, p0, Lcom/anythink/core/api/ATGDPRConsentDismissListener$ConsentDismissInfo;->dismissType:I

    .line 20
    const/16 v1, 0x7d

    .line 22
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
