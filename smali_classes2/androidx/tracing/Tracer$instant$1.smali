.class public final Landroidx/tracing/Tracer$instant$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/tracing/Tracer;->instant$default(Landroidx/tracing/Tracer;Ljava/lang/String;Ljava/lang/String;Landroidx/tracing/PropagationToken;Lza0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lza0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/tracing/Tracer$instant$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/tracing/Tracer$instant$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/tracing/Tracer$instant$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/tracing/Tracer$instant$1;->INSTANCE:Landroidx/tracing/Tracer$instant$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/tracing/EventMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/tracing/Tracer$instant$1;->invoke(Landroidx/tracing/EventMetadata;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxr1;->a:Lxr1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/tracing/EventMetadata;)V
    .locals 0

    .line 9
    return-void
.end method
