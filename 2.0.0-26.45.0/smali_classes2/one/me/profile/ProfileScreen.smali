.class public final Lone/me/profile/ProfileScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Larg;
.implements Lvx5;
.implements Lhk5;
.implements Lmxb;
.implements Lfoi;
.implements Le76;
.implements Lcx4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\u001aB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBK\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000b\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lone/me/profile/ProfileScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Larg;",
        "Lvx5;",
        "Lhk5;",
        "Lmxb;",
        "Lfoi;",
        "Le76;",
        "Lcx4;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "id",
        "Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;",
        "type",
        "",
        "isOpenedFromDialog",
        "Lw3b;",
        "localAccountId",
        "isNeedScrollToChannelInstruments",
        "",
        "additionalJoinLink",
        "sourceMessageId",
        "(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLw3b;ZLjava/lang/String;Ljava/lang/Long;)V",
        "p52",
        "profile"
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
.field public static final D:Lp52;

.field public static final synthetic E:[Ljqa;

.field public static final F:B


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public C:Lgte;

.field public final a:Lcm4;

.field public final b:Lmba;

.field public final c:Lptb;

.field public final d:Lqz2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ld40;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lidh;

.field public final k:Lidh;

.field public final l:Lidh;

.field public final m:Lidh;

.field public final n:Lidh;

.field public final o:Lidh;

.field public final p:Lidh;

.field public final q:Lidh;

.field public final r:Lidh;

.field public final s:Lidh;

.field public final t:Lidh;

.field public u:Lrx5;

.field public v:Ljava/lang/Boolean;

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Ld40;

.field public final y:Lidh;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lowg;

    const-class v1, Lone/me/profile/ProfileScreen;

    const-string v2, "sourceMessageId"

    const-string v3, "getSourceMessageId()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "appBarLayout"

    const-string v5, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "nestedScrollView"

    const-string v6, "getNestedScrollView()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "oneMeToolbar"

    const-string v8, "getOneMeToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "collapsibleContainerLinearLayout"

    const-string v9, "getCollapsibleContainerLinearLayout()Landroid/widget/LinearLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "avatar"

    const-string v10, "getAvatar()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lowg;

    const-string v10, "expandedTitle"

    const-string v11, "getExpandedTitle()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lowg;

    const-string v11, "expandedSubtitle"

    const-string v12, "getExpandedSubtitle()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lowg;

    const-string v12, "linkView"

    const-string v13, "getLinkView()Lone/me/profile/LinkView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lowg;

    const-string v13, "dotDivider"

    const-string v14, "getDotDivider()Landroidx/appcompat/widget/AppCompatTextView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lowg;

    const-string v14, "phoneNumberView"

    const-string v15, "getPhoneNumberView()Lone/me/settings/core/adapter/SettingsItemContent;"

    invoke-direct {v13, v1, v14, v15, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lowg;

    const-string v15, "linkButtonView"

    move-object/from16 v16, v0

    const-string v0, "getLinkButtonView()Landroid/widget/TextView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lffd;

    const-string v15, "isNeedScrollToChannelInstruments"

    const-string v4, "isNeedScrollToChannelInstruments()Z"

    invoke-direct {v0, v1, v15, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lowg;

    const-string v15, "membersListRouter"

    move-object/from16 v17, v0

    const-string v0, "getMembersListRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v4, v1, v15, v0, v2}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-array v0, v0, [Ljqa;

    aput-object v16, v0, v2

    const/4 v1, 0x1

    aput-object v18, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v17, v0, v1

    const/16 v1, 0xe

    aput-object v4, v0, v1

    sput-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    new-instance v0, Lp52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    const/16 v0, 0x60

    sput-byte v0, Lone/me/profile/ProfileScreen;->F:B

    return-void
.end method

.method public constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLw3b;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 268
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 269
    new-instance p2, Llye;

    const-string v0, "profile:id"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    .line 270
    new-instance p3, Llye;

    const-string v0, "profile:id_type"

    invoke-direct {p3, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 272
    new-instance p4, Llye;

    const-string v0, "profile:opened_from_dialog"

    invoke-direct {p4, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object p6, p5

    .line 274
    new-instance p5, Llye;

    const-string v0, "profile:is_need_scroll_to_channel_instruments"

    invoke-direct {p5, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    iget p1, p6, Lw3b;->a:I

    .line 276
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 277
    new-instance p6, Llye;

    const-string v0, "arg_account_id_override"

    invoke-direct {p6, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p7

    .line 278
    new-instance p7, Llye;

    const-string v0, "additional_join_link"

    invoke-direct {p7, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p8

    .line 279
    new-instance p8, Llye;

    const-string v0, "profile:source_message_id"

    invoke-direct {p8, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    filled-new-array/range {p2 .. p8}, [Llye;

    move-result-object p1

    .line 281
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 282
    invoke-direct {p0, p1}, Lone/me/profile/ProfileScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLw3b;ZLjava/lang/String;Ljava/lang/Long;ILwl6;)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v1, p0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    .line 267
    :goto_2
    invoke-direct/range {v1 .. v9}, Lone/me/profile/ProfileScreen;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLw3b;ZLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lgig;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lgig;-><init>(B)V

    invoke-static {p0, v0}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->a:Lcm4;

    sget-object v0, Lmba;->f:Lmba;

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->b:Lmba;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->c:Lptb;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->d:Lqz2;

    invoke-virtual {v0}, Lptb;->b()Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->e:Lvsa;

    invoke-virtual {v0}, Lptb;->f()Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->f:Lvsa;

    new-instance v1, Ld40;

    const-class v2, Ljava/lang/Long;

    const/4 v3, 0x0

    const-string v4, "profile:source_message_id"

    invoke-direct {v1, v2, v3, v4}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->g:Ld40;

    new-instance v1, Lv7e;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lkyf;

    const/16 v2, 0x13

    invoke-direct {p1, v1, v2}, Lkyf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Ldsg;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->h:Lvsa;

    new-instance p1, Lsqg;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lsqg;-><init>(Lone/me/profile/ProfileScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->i:Lvsa;

    const p1, 0x7f090a1e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->j:Lidh;

    const p1, 0x7f090a25

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->k:Lidh;

    const p1, 0x7f090a27

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->l:Lidh;

    const p1, 0x7f090a26

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->m:Lidh;

    const p1, 0x7f090a20

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->n:Lidh;

    const p1, 0x7f090a1f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->o:Lidh;

    const p1, 0x7f090a23

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->p:Lidh;

    const p1, 0x7f090a22

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->q:Lidh;

    const p1, 0x7f0909d6

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->r:Lidh;

    const p1, 0x7f09093a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->s:Lidh;

    const p1, 0x7f090a1d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->t:Lidh;

    const p1, 0x7f0909d5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ld40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "profile:is_need_scroll_to_channel_instruments"

    invoke-direct {v1, v2, p1, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->x:Ld40;

    const p1, 0x7f090a24

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->y:Lidh;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->z:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0xcf

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->A:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xd4

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->B:Lvsa;

    return-void
.end method

.method public static K1(Lume;ZZ)V
    .locals 7

    iget-object v0, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Lp87;->H(F)I

    move-result v0

    iget-object v1, p0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvqm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lyab;->i:Lyab;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v5, v4, v6}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v0

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    new-instance p2, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v3}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    move-object v3, p2

    goto :goto_2

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_2
    if-ne p1, v2, :cond_5

    if-ne v3, v0, :cond_5

    return-void

    :cond_5
    invoke-static {v1, p1, v3}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Lmza;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lo6p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo6p;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    const p1, 0x7f1104ac

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    const p1, 0x7f110a03

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lmza;->e:Lmza;

    if-ne p2, p1, :cond_5

    const p1, 0x7f110491

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_5
    const p1, 0x7f11047f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_1
    new-instance p2, Lone/me/sdk/snackbar/a;

    invoke-direct {p2, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p2, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const p1, 0x7f0806e5

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    :cond_6
    return-void
.end method

.method public final B1()Lew;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->j:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew;

    return-object p0
.end method

.method public final C1()Lf6e;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->o:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6e;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldsg;->k1(Ljava/lang/String;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final D1()Lme2;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    return-object p0
.end method

.method public final E1()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->p:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final F1()Lume;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->m:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final G1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->l:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final H1()Ldsg;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsg;

    return-object p0
.end method

.method public final I1()V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lhz0;

    iget-object v0, v0, Lhz0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    invoke-virtual {p0}, Lii6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string v0, ":chat-list"

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v2, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final J1(Lrx5;)V
    .locals 1

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->u:Lrx5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx5;->dismiss()V

    :cond_0
    iput-object p1, p0, Lone/me/profile/ProfileScreen;->u:Lrx5;

    return-void
.end method

.method public final K0(Lygf;Liz;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p1, Lygf;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lojg;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v2, p0, p1, v3, v4}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p2}, Liz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 8

    const v0, 0x7f0805e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f09090e

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->G:Lwt7;

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->q()J

    move-result-wide v0

    const-string p0, ":stories/viewer?owner_id="

    const-string p2, "&owner_type=user&type=owner"

    invoke-static {v0, v1, p0, p2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const v1, 0x7f09090d

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->s1()V

    return-void

    :cond_1
    const v1, 0x7f090a19

    const/4 v3, 0x6

    const/4 v4, 0x4

    const-string v5, "+"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p2, p1, Ldsg;->n1:Lwfg;

    invoke-virtual {p2}, Lwfg;->s()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    move v6, v7

    :cond_2
    invoke-static {}, Lfz4;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v6, :cond_3

    iget-object p1, p1, Ldsg;->F:Lwt7;

    new-instance v1, Lorg;

    const v7, 0x7f110a82

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v1, v4, v0, v7}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_4

    invoke-static {v5, p2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v2, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const v1, 0x7f090a1c

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->s()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-class p0, Ldsg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in callByNumber cuz of profile.phone is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p2, Lrog;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lrog;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    const v1, 0x7f090a1b

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, v7}, Ldsg;->m1(Z)V

    return-void

    :cond_8
    const v1, 0x7f090a1a

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, v6}, Ldsg;->m1(Z)V

    return-void

    :cond_9
    const v1, 0x7f090a2a

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    sget-object p1, Lmg4;->a:Lmg4;

    invoke-virtual {p0, p1}, Ldsg;->l1(Lmg4;)V

    return-void

    :cond_a
    const v1, 0x7f090a2c

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    sget-object p1, Lmg4;->b:Lmg4;

    invoke-virtual {p0, p1}, Ldsg;->l1(Lmg4;)V

    return-void

    :cond_b
    const v1, 0x7f090a2b

    if-ne p1, v1, :cond_c

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    sget-object p1, Lmg4;->c:Lmg4;

    invoke-virtual {p0, p1}, Ldsg;->l1(Lmg4;)V

    return-void

    :cond_c
    const v1, 0x7f0909d4

    if-ne p1, v1, :cond_10

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p2, p1, Ldsg;->n1:Lwfg;

    invoke-virtual {p2}, Lwfg;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    move v6, v7

    :cond_d
    invoke-static {}, Lfz4;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v6, :cond_e

    iget-object p1, p1, Ldsg;->F:Lwt7;

    new-instance v1, Lorg;

    const v5, 0x7f110b1f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v4, v0, v5}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_f

    move-object p2, v2

    :cond_f
    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, v2, v3}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_10
    const v0, 0x7f0909f5

    if-ne p1, v0, :cond_11

    if-eqz p2, :cond_14

    const-string p1, "profile:participant_id_for_action"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object v0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {v0, p1, p2}, Lwfg;->I(J)Lprg;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_11
    const v0, 0x7f090331

    sget-object v1, Lmza;->h:Lvr7;

    const/4 v2, -0x1

    const-string v3, "profile:contextmenu:link_type"

    const-string v5, "profile:contextmenu:link"

    if-eq p1, v0, :cond_13

    const v0, 0x7f09032f

    if-eq p1, v0, :cond_13

    const v0, 0x7f090332

    if-eq p1, v0, :cond_13

    const v0, 0x7f090333

    if-eq p1, v0, :cond_13

    const v0, 0x7f09032c

    if-eq p1, v0, :cond_12

    const v0, 0x7f09032b

    if-eq p1, v0, :cond_12

    const v0, 0x7f09032d

    if-eq p1, v0, :cond_12

    const v0, 0x7f09032e

    if-ne p1, v0, :cond_14

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmza;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, p2}, Ldsg;->p1(ILjava/lang/String;Lmza;)V

    invoke-virtual {p0, p1, p2}, Lone/me/profile/ProfileScreen;->A1(Ljava/lang/String;Lmza;)V

    return-void

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmza;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0, v4, p1, p2}, Ldsg;->p1(ILjava/lang/String;Lmza;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldsg;->i1(Ljava/lang/String;Lmza;)V

    :cond_14
    return-void
.end method

.method public final d0(Lhy5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldsg;->r1(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
    .locals 12

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try to get CircularRevealParams when view is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->l1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgg;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lf6e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lf6e;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v0, v3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lf6e;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, v1, v2

    int-to-float p0, p0

    add-float/2addr p0, v7

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v5

    const/4 p0, 0x1

    aget p0, v1, p0

    int-to-float p0, p0

    add-float/2addr p0, v7

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v6

    if-eqz p1, :cond_2

    iget-wide v0, p1, Lbgg;->a:J

    iget-object p2, p1, Lbgg;->f:Ljava/lang/CharSequence;

    iget-object p0, p1, Lbgg;->d:Ljava/lang/String;

    move-object v10, p0

    move-object v11, p2

    :goto_1
    move-wide v8, v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    move-object v10, p2

    move-object v11, v10

    goto :goto_1

    :goto_2
    new-instance v4, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    invoke-direct/range {v4 .. v11}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object p0

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->b:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->a:Lcm4;

    return-object p0
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v2

    invoke-virtual {v2, v0}, Lme2;->k(I)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const-class v3, Ldsg;

    const v4, 0x7f090a15

    const v5, 0x7f090a12

    const v6, 0x7f090a14

    const v7, 0x7f090a13

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eq v0, v7, :cond_12

    if-eq v0, v6, :cond_12

    if-eq v0, v5, :cond_12

    if-eq v0, v4, :cond_12

    const v4, 0x7f090911

    const/4 v5, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Ldsg;->g1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lyrg;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v8, v4}, Lyrg;-><init>(Ldsg;Lhy5;B)V

    invoke-static {v1, v2, v12, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    const v4, 0x7f090921

    if-ne v0, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    sget-object v1, Ldsg;->s1:[Ljqa;

    invoke-virtual {v0, v12}, Ldsg;->c1(Z)V

    return-void

    :cond_1
    const v4, 0x7f090920

    const/4 v6, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0, v6}, Ldsg;->c1(Z)V

    return-void

    :cond_2
    const v4, 0x7f090930

    if-eq v0, v4, :cond_11

    const v4, 0x7f09092c

    if-eq v0, v4, :cond_11

    const v2, 0x7f09092e

    if-ne v0, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-static {v0, v12, v6}, Ldsg;->v1(Ldsg;ZI)V

    return-void

    :cond_3
    const v2, 0x7f09092d

    if-ne v0, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-static {v0, v6, v6}, Ldsg;->v1(Ldsg;ZI)V

    return-void

    :cond_4
    const v2, 0x7f090919

    const-string v4, "&leave_chat=true"

    const-string v7, ":profile/change-owner?chat_id="

    if-ne v0, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v1, v0, Ldsg;->n1:Lwfg;

    invoke-virtual {v1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Ldsg;->G:Lwt7;

    invoke-static {v1, v2, v7, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_5
    const v2, 0x7f0909d3

    if-ne v0, v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v1, v0, Ldsg;->n1:Lwfg;

    invoke-virtual {v1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Ldsg;->F:Lwt7;

    new-instance v5, Lfrg;

    invoke-virtual {v1}, Lwfg;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f110620

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_0

    :cond_6
    const v1, 0x7f110621

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    new-instance v6, Lee2;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v2, v3, v7}, Lee2;-><init>(Ljava/lang/Object;JB)V

    invoke-direct {v5, v1, v6}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {v4, v5}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Ldsg;->G:Lwt7;

    sget-object v1, Lfpg;->b:Lfpg;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in leaveChat cuz of profile.chatLocalId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const v2, 0x7f0909d2

    const/4 v3, 0x4

    if-ne v0, v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "profile:id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v1

    invoke-static {v1, v0, v8, v8, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_9
    const v2, 0x7f0909ff

    const v4, 0x7f0f0045

    const-string v7, "profile:participant_id_for_action"

    if-ne v0, v2, :cond_a

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfrg;

    invoke-static {v4, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v8, Lurg;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lurg;-><init>(Ldsg;JZB)V

    invoke-direct {v0, v1, v8}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    iget-object v1, v9, Ldsg;->F:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    const v2, 0x7f090a01

    if-ne v0, v2, :cond_b

    if-eqz v1, :cond_10

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfrg;

    invoke-static {v4, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v13, Lurg;

    const/16 v18, 0x1

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lurg;-><init>(Ldsg;JZB)V

    invoke-direct {v0, v1, v13}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    iget-object v1, v14, Ldsg;->F:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v1, 0x7f090913

    if-ne v0, v1, :cond_c

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":media-picker/select/photo"

    const/4 v2, 0x6

    invoke-static {v0, v1, v8, v8, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_c
    const v1, 0x7f090912

    if-ne v0, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-virtual {v0}, Ldsg;->q1()V

    return-void

    :cond_d
    const v1, 0x7f09092f

    if-ne v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-virtual {v0}, Ldsg;->g1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lhbg;

    invoke-direct {v4, v0, v8, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, v12, v4, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_e
    const v1, 0x7f09092b

    if-ne v0, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-static {v0, v12, v5}, Ldsg;->v1(Ldsg;ZI)V

    return-void

    :cond_f
    const v1, 0x7f0908da

    if-ne v0, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v0, v0, Ldsg;->r1:Lu9h;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lu9h;->f(I)Z

    :cond_10
    return-void

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    invoke-static {v0, v12, v2}, Ldsg;->v1(Ldsg;ZI)V

    return-void

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v14

    iget-object v1, v14, Ldsg;->n1:Lwfg;

    iget-object v9, v14, Ldsg;->p:Lvsa;

    invoke-virtual {v1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-ne v0, v7, :cond_13

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x36ee80

    :goto_1
    add-long/2addr v0, v3

    :goto_2
    move-wide/from16 v17, v0

    goto :goto_3

    :cond_13
    if-ne v0, v6, :cond_14

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x112a880

    goto :goto_1

    :cond_14
    if-ne v0, v5, :cond_15

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x5265c00

    goto :goto_1

    :cond_15
    if-ne v0, v4, :cond_16

    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_3
    iget-object v0, v14, Ldsg;->D:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v13, Ldr0;

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Ldr0;-><init>(Ljava/lang/Object;JJLhy5;B)V

    invoke-static {v0, v8, v12, v13, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in disableNotifications cuz of unsupported disableTimeId"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in disableNotifications cuz of profile.chatLocalId is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x14d

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lnqf;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, p1, v2}, Lnqf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object p1

    iget-object p1, p1, Lume;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lmhl;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object v0

    iget-object v0, v0, Lume;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object v3

    iget-object v3, v3, Lume;->g:Landroid/widget/TextView;

    invoke-static {v3}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v0, v1}, Lone/me/profile/ProfileScreen;->K1(Lume;ZZ)V

    goto :goto_1

    :cond_2
    new-instance v0, Log;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->A()V

    return-void
.end method

.method public final onChangeStarted(Lyy5;Laz5;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Lyy5;Laz5;)V

    iget-boolean p1, p2, Laz5;->b:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object p0

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of p2, p0, Lm8e;

    if-eqz p2, :cond_1

    check-cast p0, Lm8e;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p2, p0, Lm8e;->j:Lrpj;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object p1, p0, Lm8e;->j:Lrpj;

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Lrqg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lrqg;-><init>(Lone/me/profile/ProfileScreen;B)V

    new-instance p2, Lz26;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lz26;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a21

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090ae5

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lrqg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lone/me/profile/ProfileScreen;->J1(Lrx5;)V

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object p1, p0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->B()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->D1()Lme2;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result p3

    if-nez p3, :cond_0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/profile/ProfileScreen;->z:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->q1()V

    :cond_0
    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v0, "profile:id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "id"

    invoke-static {v1, p2}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    const-string v0, "profile:id_type"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const-string v1, "type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->f:Lvr7;

    new-instance v5, Ly1;

    invoke-direct {v5, v4, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_2
    invoke-virtual {v5}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    iget-object v6, v6, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    check-cast v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-nez v4, :cond_5

    :cond_4
    const-class v1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-static {p1, v0, v1}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    move-object v4, v1

    check-cast v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    if-nez v4, :cond_5

    sget-object v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    :cond_5
    invoke-virtual {p2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    const-string v0, "profile:opened_from_dialog"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "is_opened_from_dialog"

    invoke-static {v1, p2}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    :goto_2
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    const-string p1, "profile:is_need_scroll_to_channel_instruments"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "is_need_scroll_to_channel_instruments"

    invoke-static {v0, p2}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_9
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    const-string p1, "additional_join_link"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldsg;->n1:Lwfg;

    instance-of p2, p0, Lab4;

    if-eqz p2, :cond_b

    check-cast p0, Lab4;

    goto :goto_3

    :cond_b
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_d

    if-eqz p1, :cond_c

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    move-object v3, p1

    :cond_c
    iput-object v3, p0, Lab4;->j:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lhbg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v0, v0, Ldsg;->m1:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltqg;

    invoke-direct {v1, v2, p0, v4}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    new-instance v4, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v4, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v0, Lvtc;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v2, v1}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object p1

    new-instance v0, Lhb3;

    invoke-direct {v0, p0, v6}, Lhb3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lz25;->v(Landroid/view/ViewGroup;Lx09;)V

    new-instance p1, Lj48;

    invoke-direct {p1}, Lj48;-><init>()V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lew;

    move-result-object v0

    new-instance v1, Lq82;

    invoke-direct {v1, p1, p0, v6}, Lq82;-><init>(Lj48;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lew;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-static {v1, p1, v4}, Lq5p;->c(Lcw;Lew;Lxva;)Lwva;

    move-result-object p1

    invoke-virtual {v0, p1}, Lew;->a(Lzv;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->l1:Lpdh;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v0, p1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltqg;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, v1}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->Z:Lpdh;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v0

    iget-object v0, v0, Ldsg;->j1:Lpdh;

    new-instance v4, Lvbb;

    invoke-direct {v4, v3, v2, v3}, Lvbb;-><init>(ILhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, p1, v0, v4, v1}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltqg;

    const/4 v4, 0x2

    invoke-direct {v0, v2, p0, v4}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->F:Lwt7;

    new-instance v0, Lnh2;

    invoke-direct {v0, p1, v1}, Lnh2;-><init>(Lwt7;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object p1

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-static {v0, p1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltqg;

    invoke-direct {v0, v2, p0, v3}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->G:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltqg;

    invoke-direct {v0, v2, p0, v6}, Ltqg;-><init>(Lhy5;Lone/me/profile/ProfileScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
