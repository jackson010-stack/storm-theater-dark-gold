.class public interface abstract Lo20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ll20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll20;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo20;->a:Ll20;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Ln20;)Lcr0;
    .locals 2

    .line 1
    new-instance v0, Lcr0;

    .line 3
    sget-object v1, Lvm1;->l:Lvm1;

    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcr0;-><init>(Lvm1;Lo20;Ln20;)V

    .line 8
    return-object v0
.end method
