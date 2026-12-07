.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

.field public static final b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->a:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion$Default$1;->INSTANCE:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion$Default$1;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDefault()Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;
    .locals 0

    .line 1
    sget-object p0, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider$Companion;->b:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 2
    .line 3
    return-object p0
.end method
