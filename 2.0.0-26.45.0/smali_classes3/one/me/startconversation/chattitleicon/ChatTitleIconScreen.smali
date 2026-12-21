.class public final Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lmxb;
.implements Le76;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B#\u0008\u0010\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lmxb;",
        "Le76;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "ids",
        "Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;",
        "createType",
        "Lw3b;",
        "localAccountId",
        "([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Lw3b;)V",
        "start-conversation"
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
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final a:Lmba;

.field public final b:Lptb;

.field public final c:Lr7l;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Lcm4;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lt81;

.field public final k:Lt81;

.field public final l:Lt81;

.field public final m:Lt81;

.field public final n:Lt81;

.field public o:Lzu6;

.field public final p:Lt81;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    const-string v2, "ids"

    const-string v3, "getIds()[J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "createType"

    const-string v5, "getCreateType()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "toolbar"

    const-string v6, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "hint"

    const-string v7, "getHint()Landroid/widget/TextView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "chatIcon"

    const-string v8, "getChatIcon()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "chatTitle"

    const-string v9, "getChatTitle()Lone/me/sdk/uikit/common/views/OneMeTextInput;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "chatDescription"

    const-string v10, "getChatDescription()Lone/me/sdk/uikit/common/views/DescriptionTextViewWithLimit;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "confirmButton"

    const-string v11, "getConfirmButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->a:Lmba;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->b:Lptb;

    new-instance v1, Lei4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v1}, Lr7l;-><init>(Le09;)V

    iput-object v3, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->c:Lr7l;

    new-array v1, v2, [J

    new-instance v2, Ld40;

    const-class v3, [J

    const-string v4, "ids"

    invoke-direct {v2, v3, v1, v4}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->d:Ld40;

    new-instance v1, Ld40;

    const-class v2, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    const-string v3, "create_type"

    invoke-direct {v1, v2, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->e:Ld40;

    new-instance v1, Lei4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-static {p0, v1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v1

    iput-object v1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->f:Lcm4;

    new-instance v1, Ls14;

    invoke-direct {v1, p0, p1, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lwc4;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lni4;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->g:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->h:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xcf

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->i:Lvsa;

    new-instance p1, Lei4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->j:Lt81;

    new-instance p1, Lei4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->k:Lt81;

    new-instance p1, Lei4;

    invoke-direct {p1, p0, v2}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->l:Lt81;

    new-instance p1, Lei4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->m:Lt81;

    new-instance p1, Lei4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->n:Lt81;

    new-instance p1, Lei4;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lei4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->p:Lt81;

    return-void
.end method

.method public constructor <init>([JLone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;Lw3b;)V
    .locals 2

    .line 185
    new-instance v0, Llye;

    const-string v1, "ids"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    new-instance p1, Llye;

    const-string v1, "create_type"

    invoke-direct {p1, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    iget p2, p3, Lw3b;->a:I

    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 189
    new-instance p3, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p3, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    filled-new-array {v0, p1, p3}, [Llye;

    move-result-object p1

    .line 191
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lf6e;
    .locals 2

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->l:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6e;

    return-object p0
.end method

.method public final B1()Ljke;
    .locals 2

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->m:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    return-object p0
.end method

.method public final C1()Ld8e;
    .locals 2

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->p:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8e;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb90;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, v0, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final D1()Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;
    .locals 2

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->e:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/startconversation/deeplink/StartConversationDeepLinkRoutes$CreateType;

    return-object p0
.end method

.method public final E1()Lni4;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni4;

    return-object p0
.end method

.method public final K0(Lygf;Liz;)V
    .locals 6

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object v3

    iget-object v4, p1, Lygf;->a:Landroid/graphics/RectF;

    iget-object v5, p1, Lygf;->b:Landroid/graphics/Rect;

    iget-object p0, v3, Lh7n;->b:Lcy5;

    iget-object p1, v3, Lni4;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lpbi;

    const/4 v2, 0x0

    const/16 v1, 0x12

    invoke-direct/range {v0 .. v5}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->a:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->f:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 1

    const p2, 0x7f0907ba

    if-ne p1, p2, :cond_0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const/4 p1, 0x4

    const-string p2, ":media-picker/select/photo"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, v0, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_0
    const p2, 0x7f0907bb

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p0

    invoke-virtual {p0}, Lni4;->c1()V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x309

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lni4;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v0, Lnqf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    invoke-static {p0, p3, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->B1()Ljke;

    move-result-object p0

    invoke-static {p0}, Ljke;->t(Ljke;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p1

    sget-object p2, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Ljqa;

    const/4 v2, 0x2

    aget-object p2, p2, v2

    iget-object p2, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->j:Lt81;

    invoke-virtual {p2}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lume;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    new-instance v2, Lii4;

    invoke-direct {v2, p0, v1}, Lii4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    new-instance v1, Lbn5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lbn5;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0907bc

    invoke-virtual {v1, v3}, Lbn5;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Lii4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Ld8e;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p0, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->o:Lzu6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzu6;->release()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p0

    invoke-virtual {p0}, Lni4;->c1()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p1

    iget-object p1, p1, Lni4;->q:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lji4;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lji4;-><init>(Lhy5;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p1

    iget-object p1, p1, Lni4;->r:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lji4;

    const/4 v1, 0x1

    invoke-direct {v0, v3, p0, v1}, Lji4;-><init>(Lhy5;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lni4;

    move-result-object p1

    iget-object p1, p1, Lni4;->s:Lwt7;

    new-instance v0, Lji4;

    invoke-direct {v0, p0, v3}, Lji4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lhy5;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
