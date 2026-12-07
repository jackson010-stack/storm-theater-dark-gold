.class public final Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Loe1;
.implements Ll30;


# static fields
.field public static final a:Lt40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt40;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt40;->a:Lt40;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Loe1;
    .locals 0

    .line 1
    sget-object p0, Lt40;->a:Lt40;

    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    sget-object p0, Lq40;->a:Lq40;

    .line 3
    return-object p0
.end method
