.class public final Landroidx/compose/ui/semantics/CredentialRequestData;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x22
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroid/credentials/GetCredentialRequest;

.field public final b:Landroid/os/OutcomeReceiver;


# direct methods
.method public constructor <init>(Landroid/credentials/GetCredentialRequest;Landroid/os/OutcomeReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/credentials/GetCredentialRequest;",
            "Landroid/os/OutcomeReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->a:Landroid/credentials/GetCredentialRequest;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->b:Landroid/os/OutcomeReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallback()Landroid/os/OutcomeReceiver;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->b:Landroid/os/OutcomeReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequest()Landroid/credentials/GetCredentialRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/semantics/CredentialRequestData;->a:Landroid/credentials/GetCredentialRequest;

    .line 2
    .line 3
    return-object p0
.end method
