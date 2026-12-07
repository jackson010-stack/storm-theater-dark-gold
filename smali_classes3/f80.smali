.class public abstract Lf80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld80;->a:Lz83;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lhy1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhy1;

    .line 6
    new-instance v1, Le80;

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, v2}, Le80;-><init>(Landroid/content/Context;B)V

    .line 12
    invoke-direct {v0, v1}, Lhy1;-><init>(Le80;)V

    .line 15
    return-object v0
.end method
