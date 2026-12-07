.class public Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo$SPLASH_DISMISS_TYPE;
    }
.end annotation


# instance fields
.field private dismissType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;->dismissType:I

    .line 6
    return-void
.end method


# virtual methods
.method public getDismissType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;->dismissType:I

    .line 3
    return p0
.end method
