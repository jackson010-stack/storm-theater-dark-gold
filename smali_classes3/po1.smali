.class public final Lpo1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpo1;->a:Ljava/lang/Throwable;

    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo1;->a:Ljava/lang/Throwable;

    .line 3
    throw p0
.end method
