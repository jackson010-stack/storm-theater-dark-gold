.class final Landroidx/fragment/app/FragmentTabHost$TabInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentTabHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TabInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/fragment/app/FragmentTabHost$TabInfo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/fragment/app/FragmentTabHost$TabInfo;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/fragment/app/FragmentTabHost$TabInfo;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method
