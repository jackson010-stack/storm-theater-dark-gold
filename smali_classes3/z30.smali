.class public final Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lc81;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc81;

    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 5
    invoke-direct {v0, v1}, Lc81;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lz30;->c:Lc81;

    .line 10
    return-void
.end method

.method public constructor <init>(Lri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lz30;->a:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lz30;->b:Lri;

    .line 8
    return-void
.end method
