.class public interface abstract Landroidx/camera/camera2/pipe/Frame;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/FrameReference;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/Frame$Companion;,
        Landroidx/camera/camera2/pipe/Frame$DefaultImpls;,
        Landroidx/camera/camera2/pipe/Frame$Listener;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/Frame$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/Frame$Companion;->a:Landroidx/camera/camera2/pipe/Frame$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/camera2/pipe/Frame;->Companion:Landroidx/camera/camera2/pipe/Frame$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$awaitImage-A9nWXxg$jd(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImage-A9nWXxg(ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$awaitImage-NYG5g8E$jd(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImage-NYG5g8E(ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$awaitImages-NYG5g8E$jd(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImages-NYG5g8E(ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getImage-aKI5c8E$jd(Landroidx/camera/camera2/pipe/Frame;I)Landroidx/camera/camera2/pipe/media/OutputImage;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/camera2/pipe/Frame;->getImage-aKI5c8E(I)Landroidx/camera/camera2/pipe/media/OutputImage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getImage-iYJqvbA$jd(Landroidx/camera/camera2/pipe/Frame;I)Landroidx/camera/camera2/pipe/media/OutputImage;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/camera2/pipe/Frame;->getImage-iYJqvbA(I)Landroidx/camera/camera2/pipe/media/OutputImage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getImages-aKI5c8E$jd(Landroidx/camera/camera2/pipe/Frame;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/camera2/pipe/Frame;->getImages-aKI5c8E(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$imageStatus-BWjvHWQ$jd(Landroidx/camera/camera2/pipe/Frame;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/camera2/pipe/FrameReference;->imageStatus-BWjvHWQ(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static awaitImage-A9nWXxg$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/Frame;",
            "I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Laz0;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static synthetic awaitImage-NYG5g8E$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/Frame;",
            "I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static awaitImages-NYG5g8E$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/Frame;",
            "I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Laz0;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public abstract addListener(Landroidx/camera/camera2/pipe/Frame$Listener;)V
.end method

.method public abstract awaitFrameInfo(Lxt;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public awaitImage-A9nWXxg(ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImage-A9nWXxg$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public awaitImage-NYG5g8E(ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImage-NYG5g8E$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public awaitImages-NYG5g8E(ILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/camera/camera2/pipe/Frame;->awaitImages-NYG5g8E$suspendImpl(Landroidx/camera/camera2/pipe/Frame;ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getFrameInfo()Landroidx/camera/camera2/pipe/FrameInfo;
.end method

.method public getImage-aKI5c8E(I)Landroidx/camera/camera2/pipe/media/OutputImage;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getImage-iYJqvbA(I)Landroidx/camera/camera2/pipe/media/OutputImage;
    .locals 0

    .line 1
    new-instance p0, Laz0;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public getImages-aKI5c8E(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/media/OutputImage;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Laz0;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
