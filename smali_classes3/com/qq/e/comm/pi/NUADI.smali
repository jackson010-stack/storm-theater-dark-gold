.class public interface abstract Lcom/qq/e/comm/pi/NUADI;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/comm/pi/IBiddingLoss;


# virtual methods
.method public abstract getAdNetWorkName()Ljava/lang/String;
.end method

.method public abstract loadData(I)V
.end method

.method public abstract loadData(ILcom/qq/e/comm/constants/LoadAdParams;)V
.end method

.method public abstract setCategories(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMaxVideoDuration(I)V
.end method

.method public abstract setMinVideoDuration(I)V
.end method

.method public abstract setVastClassName(Ljava/lang/String;)V
.end method
