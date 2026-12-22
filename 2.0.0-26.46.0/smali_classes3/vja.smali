.class public final Lvja;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bluelinelabs/conductor/j;

.field public final b:Laab;


# direct methods
.method public constructor <init>(Lcom/bluelinelabs/conductor/j;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvja;->a:Lcom/bluelinelabs/conductor/j;

    iput-object p2, p0, Lvja;->b:Laab;

    return-void
.end method


# virtual methods
.method public final a(Lgfi;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2}, Lgfi;->e(Ljava/lang/String;)V

    new-instance p2, Lts9;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lts9;-><init>(I)V

    invoke-virtual {p1, p2}, Lgfi;->c(Ln26;)V

    new-instance p2, Lts9;

    invoke-direct {p2, v0}, Lts9;-><init>(I)V

    invoke-virtual {p1, p2}, Lgfi;->a(Ln26;)V

    iget-object p0, p0, Lvja;->a:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lr8m;Luja;)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const-string v2, "ADD_EMAIL"

    iget-object v5, p0, Lvja;->b:Laab;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lone/me/settings/twofa/creation/TwoFACreationScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laab;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object p1

    const-string p2, "ADD_EMAIL"

    invoke-virtual {p0, p1, p2}, Lvja;->a(Lgfi;Ljava/lang/String;)V

    return-void
.end method
