.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lh70;

.field public final c:Ldb0;


# direct methods
.method public constructor <init>(Ljava/io/File;Lh70;Lj70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg70;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lg70;->b:Lh70;

    .line 8
    iput-object p3, p0, Lg70;->c:Ldb0;

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, La20;

    .line 3
    invoke-direct {v0, p0}, La20;-><init>(Lg70;)V

    .line 6
    return-object v0
.end method
