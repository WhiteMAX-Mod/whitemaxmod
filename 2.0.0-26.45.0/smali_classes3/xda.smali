.class public final Lxda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bluelinelabs/conductor/j;

.field public final b:Lw3b;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/j;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxda;->a:Lcom/bluelinelabs/conductor/j;

    iput-object p2, p0, Lxda;->b:Lw3b;

    return-void
.end method


# virtual methods
.method public final a(Lm7i;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lm7i;->e(Ljava/lang/String;)V

    new-instance p2, Lxm9;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lxm9;-><init>(I)V

    invoke-virtual {p1, p2}, Lm7i;->c(Lyy5;)V

    new-instance p2, Lxm9;

    invoke-direct {p2, v0}, Lxm9;-><init>(I)V

    invoke-virtual {p1, p2}, Lm7i;->a(Lyy5;)V

    iget-object p0, p0, Lxda;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ld0m;Lwda;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v2, "ADD_EMAIL"

    iget-object v5, p0, Lxda;->b:Lw3b;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw3b;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object p1

    const-string p2, "ADD_EMAIL"

    invoke-virtual {p0, p1, p2}, Lxda;->a(Lm7i;Ljava/lang/String;)V

    return-void
.end method
