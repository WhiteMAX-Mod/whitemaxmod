.class public final Lone/me/login/LoginScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lone/me/login/LoginScreen;",
        "Lone/me/sdk/arch/Widget;",
        "",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "login"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpkh;

.field public final c:Lone/me/sdk/arch/store/ScopeId;

.field public final d:Lbza;

.field public final e:Lz23;

.field public final f:Lv2i;

.field public final g:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/login/LoginScreen;

    const-string v2, "loginRouter"

    const-string v3, "getLoginRouter()Lcom/bluelinelabs/conductor/Router;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/login/LoginScreen;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class p1, Lone/me/login/LoginScreen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->a:Ljava/lang/String;

    const p1, 0x7f090597

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lone/me/sdk/arch/Widget;->childRouter$default(Lone/me/sdk/arch/Widget;ILv59;ILjava/lang/Object;)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->b:Lpkh;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lone/me/sdk/arch/store/ScopeId;->a(Lone/me/sdk/arch/store/ScopeId;II)Lone/me/sdk/arch/store/ScopeId;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lgt1;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->d:Lbza;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/login/LoginScreen;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {p1, v1}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/login/LoginScreen;->e:Lz23;

    new-instance p1, Lihb;

    invoke-direct {p1, p0, v0}, Lihb;-><init>(Lone/me/login/LoginScreen;B)V

    invoke-static {p1}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->f:Lv2i;

    new-instance p1, Lihb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lihb;-><init>(Lone/me/login/LoginScreen;B)V

    new-instance v0, Lgt1;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class p1, Llhb;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/login/LoginScreen;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final getAccountScope-uqN4xOY()Leni;
    .locals 0

    iget-object p0, p0, Lone/me/login/LoginScreen;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7;

    iget-object p0, p0, Lf7;->a:Leni;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p1, Ljk3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090597

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/login/LoginScreen;->f:Lv2i;

    sget-object p1, Lg35;->k:Lg35;

    iput-object p1, p0, Lv2i;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/login/LoginScreen;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhb;

    iget-object v1, v0, Llhb;->g:Llbk;

    iget-object v2, v0, Llhb;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->f0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v2, Llhb;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lone/me/login/a;

    const-string v5, "Logout not fully completed"

    invoke-direct {v4, v5}, Lone/me/login/a;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmhb;->b:Lmhb;

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lngn;->b:Lr16;

    new-instance v2, Lwla;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v3, v4}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmhb;->c:Lmhb;

    invoke-virtual {v1, v3, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhb;

    iget-object p1, p1, Llhb;->h:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lg94;

    invoke-direct {v0, v3, p0}, Lg94;-><init>(Lw16;Lone/me/login/LoginScreen;)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
