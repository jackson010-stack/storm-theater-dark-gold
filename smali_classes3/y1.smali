.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/AdPlugin;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1;->a:Lcom/app/capacitor/AdPlugin;

    .line 6
    iput-boolean p2, p0, Ly1;->b:Z

    .line 8
    iput-boolean p3, p0, Ly1;->c:Z

    .line 10
    iput-wide p4, p0, Ly1;->d:J

    .line 12
    iput-object p6, p0, Ly1;->e:Ll31;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v3, p0, Ly1;->d:J

    .line 3
    iget-object v5, p0, Ly1;->e:Ll31;

    .line 5
    iget-object v0, p0, Ly1;->a:Lcom/app/capacitor/AdPlugin;

    .line 7
    iget-boolean v1, p0, Ly1;->b:Z

    .line 9
    iget-boolean v2, p0, Ly1;->c:Z

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/app/capacitor/AdPlugin;->e(Lcom/app/capacitor/AdPlugin;ZZJLl31;)V

    .line 14
    return-void
.end method
