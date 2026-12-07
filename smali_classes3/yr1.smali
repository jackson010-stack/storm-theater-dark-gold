.class public final Lyr1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final b:Lyr1;


# instance fields
.field public final synthetic a:Lq01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyr1;

    .line 3
    invoke-direct {v0}, Lyr1;-><init>()V

    .line 6
    sput-object v0, Lyr1;->b:Lyr1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq01;

    .line 6
    const-string v1, "kotlin.Unit"

    .line 8
    sget-object v2, Lxr1;->a:Lxr1;

    .line 10
    invoke-direct {v0, v1, v2}, Lq01;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lyr1;->a:Lq01;

    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lyr1;->a:Lq01;

    .line 6
    invoke-virtual {p0, p1}, Lq01;->deserialize(Lcz;)Ljava/lang/Object;

    .line 9
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr1;->a:Lq01;

    .line 3
    invoke-virtual {p0}, Lq01;->getDescriptor()Lue1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxr1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lyr1;->a:Lq01;

    .line 8
    invoke-virtual {p0, p1, p2}, Lq01;->serialize(Lw40;Ljava/lang/Object;)V

    .line 11
    return-void
.end method
