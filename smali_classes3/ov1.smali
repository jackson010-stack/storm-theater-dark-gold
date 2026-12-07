.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lov1;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov1;->a:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/u/b/b;->b(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method
