.class public final Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;


# instance fields
.field public final a:Loe1;

.field public final b:Z

.field public final c:Lza0;


# direct methods
.method public constructor <init>(Loe1;ZLza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv70;->a:Loe1;

    .line 6
    iput-boolean p2, p0, Lv70;->b:Z

    .line 8
    iput-object p3, p0, Lv70;->c:Lza0;

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lu70;

    .line 3
    invoke-direct {v0, p0}, Lu70;-><init>(Lv70;)V

    .line 6
    return-object v0
.end method
