.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

.field public final synthetic b:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk1;->a:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 5
    .line 6
    iput-object p2, p0, Lsk1;->b:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 7
    .line 8
    iput-object p3, p0, Lsk1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lsk1;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lsk1;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lsk1;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->Companion:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lsk1;->a:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;

    .line 4
    .line 5
    iget-object v2, p0, Lsk1;->b:Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;

    .line 6
    .line 7
    iget-object v3, p0, Lsk1;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lsk1;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v5, p0, Lsk1;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lsk1;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Landroidx/camera/camera2/adapter/SupportedSurfaceCombination;->checkSupported(Landroidx/camera/camera2/adapter/SupportedSurfaceCombination$FeatureSettings;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
