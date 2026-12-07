.class public final Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/ImageCapture$OutputFileOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final d:Landroid/content/ContentValues;

.field public final e:Ljava/io/OutputStream;

.field public f:Landroidx/camera/core/ImageCapture$Metadata;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->b:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->c:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->d:Landroid/content/ContentValues;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->a:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->e:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public build()Landroidx/camera/core/ImageCapture$OutputFileOptions;
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->e:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->f:Landroidx/camera/core/ImageCapture$Metadata;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->a:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->b:Landroid/content/ContentResolver;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->d:Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/ImageCapture$OutputFileOptions;-><init>(Ljava/io/File;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/io/OutputStream;Landroidx/camera/core/ImageCapture$Metadata;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setMetadata(Landroidx/camera/core/ImageCapture$Metadata;)Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->f:Landroidx/camera/core/ImageCapture$Metadata;

    .line 2
    .line 3
    return-object p0
.end method
