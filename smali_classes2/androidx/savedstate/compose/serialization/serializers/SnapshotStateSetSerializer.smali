.class public final Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljm0;"
    }
.end annotation


# instance fields
.field public final a:Lu9;

.field public final b:Ltu1;


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lu9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lu9;-><init>(Ljm0;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->a:Lu9;

    .line 14
    .line 15
    iget-object p1, v0, Lu9;->d:Lhp0;

    .line 16
    .line 17
    check-cast p1, Lr9;

    .line 18
    .line 19
    const-string v0, "androidx.compose.runtime.SnapshotStateSet"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lzt2;->a(Ljava/lang/String;Lue1;)Ltu1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->b:Ltu1;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic getDescriptor$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public deserialize(Lcz;)Landroidx/compose/runtime/snapshots/SnapshotStateSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz;",
            ")",
            "Landroidx/compose/runtime/snapshots/SnapshotStateSet<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->a:Lu9;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcz;->decodeSerializableValue(Lm00;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateSetOf()Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->deserialize(Lcz;)Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->b:Ltu1;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lw40;Landroidx/compose/runtime/snapshots/SnapshotStateSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw40;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->a:Lu9;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lw40;->encodeSerializableValue(Lbf1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 13
    check-cast p2, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {p0, p1, p2}, Landroidx/savedstate/compose/serialization/serializers/SnapshotStateSetSerializer;->serialize(Lw40;Landroidx/compose/runtime/snapshots/SnapshotStateSet;)V

    return-void
.end method
