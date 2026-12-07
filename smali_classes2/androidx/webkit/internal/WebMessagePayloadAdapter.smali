.class public Landroidx/webkit/internal/WebMessagePayloadAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->c:[B

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a:Z

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->b:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->c:[B

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a:Z

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Expected "

    .line 7
    .line 8
    const-string v1, ", but type is "

    .line 9
    .line 10
    invoke-static {p1, p0, v0, v1}, Lmh1;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAsArrayBuffer()[B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->c:[B

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    return-object p0
.end method

.method public getAsString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/internal/WebMessagePayloadAdapter;->a:Z

    .line 2
    .line 3
    return p0
.end method
