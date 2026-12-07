.class public final synthetic Landroidx/webkit/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/webkit/RestrictionAllowlist$ConfigTask;


# instance fields
.field public final synthetic a:Landroidx/webkit/RestrictionAllowlist$Builder;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/RestrictionAllowlist$Builder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/a;->a:Landroidx/webkit/RestrictionAllowlist$Builder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/webkit/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/webkit/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final configure(Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/webkit/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/webkit/a;->a:Landroidx/webkit/RestrictionAllowlist$Builder;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/webkit/RestrictionAllowlist$Builder;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/webkit/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, v1}, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
