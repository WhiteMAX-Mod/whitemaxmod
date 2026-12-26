.class public final Lone/me/profile/ProfileScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Ldyg;
.implements Lj16;
.implements Lwn5;
.implements Lw3c;
.implements Luvi;
.implements Lya6;
.implements Lp05;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\u001aB\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBK\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000b\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lone/me/profile/ProfileScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Ldyg;",
        "Lj16;",
        "Lwn5;",
        "Lw3c;",
        "Luvi;",
        "Lya6;",
        "Lp05;",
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
        "Laab;",
        "localAccountId",
        "isNeedScrollToChannelInstruments",
        "",
        "additionalJoinLink",
        "sourceMessageId",
        "(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V",
        "l7i",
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
.field public static final E:Ll7i;

.field public static final synthetic F:[Lpwa;

.field public static final G:B


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public C:Ltze;

.field public D:Ll77;

.field public final a:Lnke;

.field public final b:Ljha;

.field public final c:La0c;

.field public final d:Lz23;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lw40;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lpkh;

.field public final k:Lpkh;

.field public final l:Lpkh;

.field public final m:Lpkh;

.field public final n:Lpkh;

.field public final o:Lpkh;

.field public final p:Lpkh;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public final s:Lpkh;

.field public final t:Lpkh;

.field public u:Lf16;

.field public v:Ljava/lang/Boolean;

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Lw40;

.field public final y:Lpkh;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lp3h;

    const-class v1, Lone/me/profile/ProfileScreen;

    const-string v2, "sourceMessageId"

    const-string v3, "getSourceMessageId()Ljava/lang/Long;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "appBarLayout"

    const-string v5, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "nestedScrollView"

    const-string v6, "getNestedScrollView()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "recyclerView"

    const-string v7, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "oneMeToolbar"

    const-string v8, "getOneMeToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "collapsibleContainerLinearLayout"

    const-string v9, "getCollapsibleContainerLinearLayout()Landroid/widget/LinearLayout;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "avatar"

    const-string v10, "getAvatar()Lone/me/sdk/uikit/common/avatar/OneMeAvatarView;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "expandedTitle"

    const-string v11, "getExpandedTitle()Landroid/widget/TextView;"

    invoke-direct {v9, v1, v10, v11, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lp3h;

    const-string v11, "expandedSubtitle"

    const-string v12, "getExpandedSubtitle()Landroid/widget/TextView;"

    invoke-direct {v10, v1, v11, v12, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lp3h;

    const-string v12, "linkView"

    const-string v13, "getLinkView()Lone/me/profile/LinkView;"

    invoke-direct {v11, v1, v12, v13, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lp3h;

    const-string v13, "dotDivider"

    const-string v14, "getDotDivider()Landroidx/appcompat/widget/AppCompatTextView;"

    invoke-direct {v12, v1, v13, v14, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lp3h;

    const-string v14, "phoneNumberView"

    const-string v15, "getPhoneNumberView()Lone/me/settings/core/adapter/SettingsItemContent;"

    invoke-direct {v13, v1, v14, v15, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lp3h;

    const-string v15, "linkButtonView"

    move-object/from16 v16, v0

    const-string v0, "getLinkButtonView()Landroid/widget/TextView;"

    invoke-direct {v14, v1, v15, v0, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lqld;

    const-string v15, "isNeedScrollToChannelInstruments"

    const-string v4, "isNeedScrollToChannelInstruments()Z"

    invoke-direct {v0, v1, v15, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lp3h;

    const-string v15, "membersListRouter"

    move-object/from16 v17, v0

    const-string v0, "getMembersListRouter()Lone/me/sdk/arch/navigation/ChildSlotRouter;"

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v4, v1, v15, v0, v2}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xf

    new-array v0, v0, [Lpwa;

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

    sput-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    new-instance v0, Ll7i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ll7i;-><init>(B)V

    sput-object v0, Lone/me/profile/ProfileScreen;->E:Ll7i;

    const/16 v0, 0x60

    sput-byte v0, Lone/me/profile/ProfileScreen;->G:B

    return-void
.end method

.method public constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 266
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 267
    new-instance p2, Lb5f;

    const-string v0, "profile:id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    .line 268
    new-instance p3, Lb5f;

    const-string v0, "profile:id_type"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 270
    new-instance p4, Lb5f;

    const-string v0, "profile:opened_from_dialog"

    invoke-direct {p4, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object p6, p5

    .line 272
    new-instance p5, Lb5f;

    const-string v0, "profile:is_need_scroll_to_channel_instruments"

    invoke-direct {p5, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    iget p1, p6, Laab;->a:I

    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 275
    new-instance p6, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p6, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p7

    .line 276
    new-instance p7, Lb5f;

    const-string v0, "additional_join_link"

    invoke-direct {p7, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p8

    .line 277
    new-instance p8, Lb5f;

    const-string v0, "profile:source_message_id"

    invoke-direct {p8, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    filled-new-array/range {p2 .. p8}, [Lb5f;

    move-result-object p1

    .line 279
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 280
    invoke-direct {p0, p1}, Lone/me/profile/ProfileScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;ILvp6;)V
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

    .line 265
    :goto_2
    invoke-direct/range {v1 .. v9}, Lone/me/profile/ProfileScreen;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;ZLaab;ZLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lepg;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lepg;-><init>(B)V

    invoke-static {p0, v0}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v0

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->a:Lnke;

    sget-object v0, Ljha;->f:Ljha;

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->b:Ljha;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->c:La0c;

    new-instance v1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->d:Lz23;

    invoke-virtual {v0}, La0c;->b()Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->e:Lbza;

    invoke-virtual {v0}, La0c;->f()Lbza;

    move-result-object v1

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->f:Lbza;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Long;

    const/4 v3, 0x0

    const-string v4, "profile:source_message_id"

    invoke-direct {v1, v2, v3, v4}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->g:Lw40;

    new-instance v1, Ltxg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lnuf;

    const/16 v3, 0x14

    invoke-direct {p1, v1, v3}, Lnuf;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lhzg;

    invoke-virtual {p0, v1, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->h:Lbza;

    new-instance p1, Luxg;

    invoke-direct {p1, p0, v2}, Luxg;-><init>(Lone/me/profile/ProfileScreen;B)V

    const/4 v1, 0x3

    invoke-static {v1, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->i:Lbza;

    const p1, 0x7f090a2a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->j:Lpkh;

    const p1, 0x7f090a31

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->k:Lpkh;

    const p1, 0x7f090a33

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->l:Lpkh;

    const p1, 0x7f090a32

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->m:Lpkh;

    const p1, 0x7f090a2c

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->n:Lpkh;

    const p1, 0x7f090a2b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->o:Lpkh;

    const p1, 0x7f090a2f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->p:Lpkh;

    const p1, 0x7f090a2e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->q:Lpkh;

    const p1, 0x7f0909e2

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->r:Lpkh;

    const p1, 0x7f090941

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->s:Lpkh;

    const p1, 0x7f090a29

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->t:Lpkh;

    const p1, 0x7f0909e1

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "profile:is_need_scroll_to_channel_instruments"

    invoke-direct {v1, v2, p1, v3}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lone/me/profile/ProfileScreen;->x:Lw40;

    const p1, 0x7f090a30

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->childSlotRouter(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->y:Lpkh;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->z:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v1, 0xc7

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->A:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0xcd

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lone/me/profile/ProfileScreen;->B:Lbza;

    return-void
.end method

.method public static K1(Lkte;ZZ)V
    .locals 7

    iget-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v0

    invoke-static {v0}, Ls25;->n0(F)I

    move-result v0

    iget-object v1, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    iget p1, v2, Lvzm;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lfhb;->i:Lfhb;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v5, v4, v6}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    :goto_1
    invoke-static {v1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v0

    if-eqz p2, :cond_4

    if-nez v0, :cond_3

    new-instance p2, Ldk1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0, v3}, Ldk1;-><init>(Landroid/content/Context;Lv59;)V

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
    invoke-static {v1, p1, v3}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Lq5b;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Logp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Logp;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Logp;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    if-ne p1, v2, :cond_2

    const p1, 0x7f1104c8

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    const p1, 0x7f110a25

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p1, Lq5b;->e:Lq5b;

    if-ne p2, p1, :cond_5

    const p1, 0x7f1104ad

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_5
    const p1, 0x7f11049b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_1
    new-instance p2, Lone/me/sdk/snackbar/a;

    invoke-direct {p2, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p2, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const p1, 0x7f0806fb

    invoke-direct {p0, p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p2, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {p2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_6
    return-void
.end method

.method public final B1()Lsw;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->j:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsw;

    return-object p0
.end method

.method public final C1()Lqce;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqce;

    return-object p0
.end method

.method public final D(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhzg;->k1(Ljava/lang/String;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final D1()Log2;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    return-object p0
.end method

.method public final E1()Landroid/widget/TextView;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->p:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final F1()Lkte;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->m:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final G1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/profile/ProfileScreen;->F:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/profile/ProfileScreen;->l:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final H1()Lhzg;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzg;

    return-object p0
.end method

.method public final I1()V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iget-object v0, v0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, v0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    invoke-virtual {p0}, Lem6;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string v0, ":chat-list"

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v2, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void
.end method

.method public final J1(Lf16;)V
    .locals 1

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->u:Lf16;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf16;->dismiss()V

    :cond_0
    iput-object p1, p0, Lone/me/profile/ProfileScreen;->u:Lf16;

    return-void
.end method

.method public final K0(Ltnf;Lwz;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p1, Ltnf;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Lpzf;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, p0, p1, v3, v4}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p2}, Lwz;->d()Ljava/lang/Object;

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 8

    const v0, 0x7f0805f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f090915

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->H:Lly7;

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->q()J

    move-result-wide v0

    const-string p0, ":stories/viewer?owner_id="

    const-string p2, "&owner_type=user&type=owner"

    invoke-static {v0, v1, p0, p2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, p1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_0
    const v1, 0x7f090914

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->s1()V

    return-void

    :cond_1
    const v1, 0x7f090a25

    const/4 v3, 0x6

    const/4 v4, 0x4

    const-string v5, "+"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p2, p1, Lhzg;->n1:Lvmg;

    invoke-virtual {p2}, Lvmg;->s()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    move v6, v7

    :cond_2
    invoke-static {}, Lu25;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v6, :cond_3

    iget-object p1, p1, Lhzg;->G:Lly7;

    new-instance v1, Lsyg;

    const v7, 0x7f110aa4

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v1, v4, v0, v7}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_4

    invoke-static {v5, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v2, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const v1, 0x7f090a28

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->s()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-class p0, Lhzg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in callByNumber cuz of profile.phone is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p2, Lsvg;

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    const v1, 0x7f090a27

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, v7}, Lhzg;->m1(Z)V

    return-void

    :cond_8
    const v1, 0x7f090a26

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, v6}, Lhzg;->m1(Z)V

    return-void

    :cond_9
    const v1, 0x7f090a36

    if-ne p1, v1, :cond_a

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    sget-object p1, Luj4;->a:Luj4;

    invoke-virtual {p0, p1}, Lhzg;->l1(Luj4;)V

    return-void

    :cond_a
    const v1, 0x7f090a38

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    sget-object p1, Luj4;->b:Luj4;

    invoke-virtual {p0, p1}, Lhzg;->l1(Luj4;)V

    return-void

    :cond_b
    const v1, 0x7f090a37

    if-ne p1, v1, :cond_c

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    sget-object p1, Luj4;->c:Luj4;

    invoke-virtual {p0, p1}, Lhzg;->l1(Luj4;)V

    return-void

    :cond_c
    const v1, 0x7f0909e0

    if-ne p1, v1, :cond_10

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p2, p1, Lhzg;->n1:Lvmg;

    invoke-virtual {p2}, Lvmg;->k()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    move v6, v7

    :cond_d
    invoke-static {}, Lu25;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez v6, :cond_e

    iget-object p1, p1, Lhzg;->G:Lly7;

    new-instance v1, Lsyg;

    const v5, 0x7f110b45

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v4, v0, v5}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_e
    if-eqz v6, :cond_f

    move-object p2, v2

    :cond_f
    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, v2, v3}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_10
    const v0, 0x7f090a01

    if-ne p1, v0, :cond_11

    if-eqz p2, :cond_14

    const-string p1, "profile:participant_id_for_action"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object v0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {v0, p1, p2}, Lvmg;->I(J)Ltyg;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_11
    const v0, 0x7f090337

    sget-object v1, Lq5b;->h:Lhw7;

    const/4 v2, -0x1

    const-string v3, "profile:contextmenu:link_type"

    const-string v5, "profile:contextmenu:link"

    if-eq p1, v0, :cond_13

    const v0, 0x7f090335

    if-eq p1, v0, :cond_13

    const v0, 0x7f090338

    if-eq p1, v0, :cond_13

    const v0, 0x7f090339

    if-eq p1, v0, :cond_13

    const v0, 0x7f090332

    if-eq p1, v0, :cond_12

    const v0, 0x7f090331

    if-eq p1, v0, :cond_12

    const v0, 0x7f090333

    if-eq p1, v0, :cond_12

    const v0, 0x7f090334

    if-ne p1, v0, :cond_14

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5b;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1, p2}, Lhzg;->p1(ILjava/lang/String;Lq5b;)V

    invoke-virtual {p0, p1, p2}, Lone/me/profile/ProfileScreen;->A1(Ljava/lang/String;Lq5b;)V

    return-void

    :cond_13
    if-eqz p2, :cond_14

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5b;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0, v4, p1, p2}, Lhzg;->p1(ILjava/lang/String;Lq5b;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhzg;->i1(Ljava/lang/String;Lq5b;)V

    :cond_14
    return-void
.end method

.method public final d0(Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhzg;->r1(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
    .locals 11

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    const-class p2, Lone/me/profile/ProfileScreen;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try to get CircularRevealParams when view is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->l1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lang;

    sget-byte v1, Lone/me/profile/ProfileScreen;->G:B

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v6, v1, v2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_2

    new-array p2, v2, [I

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aput v1, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p2, v1

    int-to-float p0, p0

    add-float/2addr p0, v6

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    const/4 v1, 0x1

    aget p2, p2, v1

    int-to-float p2, p2

    add-float/2addr p2, v6

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    move v4, p0

    :goto_1
    move v5, p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "avatar is not laid out, fallback to expected geometry"

    invoke-static {p2, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh59;->m0(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v2, v3, 0x2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->C1()Lqce;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    iget p0, p0, Lsni;->e:I

    add-int/2addr p0, p2

    add-int/2addr p0, v1

    int-to-float p0, p0

    add-float/2addr p0, v6

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p2

    move v4, v2

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_3

    iget-wide v0, p1, Lang;->a:J

    iget-object p0, p1, Lang;->f:Ljava/lang/CharSequence;

    iget-object p1, p1, Lang;->d:Ljava/lang/String;

    move-object v10, p0

    move-object v9, p1

    move-wide v7, v0

    goto :goto_3

    :cond_3
    const-wide/16 p0, 0x0

    move-wide v7, p0

    move-object v9, v0

    move-object v10, v9

    :goto_3
    new-instance v3, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    invoke-direct/range {v3 .. v10}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object p0

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->b:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/profile/ProfileScreen;->a:Lnke;

    return-object p0
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v2

    invoke-virtual {v2, v0}, Log2;->k(I)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const-class v3, Lhzg;

    const v4, 0x7f090a21

    const v5, 0x7f090a1e

    const v6, 0x7f090a20

    const v7, 0x7f090a1f

    const/4 v12, 0x0

    const/4 v8, 0x0

    if-eq v0, v7, :cond_12

    if-eq v0, v6, :cond_12

    if-eq v0, v5, :cond_12

    if-eq v0, v4, :cond_12

    const v4, 0x7f090918

    const/4 v5, 0x2

    if-ne v0, v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lhzg;->g1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lczg;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v8, v4}, Lczg;-><init>(Lhzg;Lw16;B)V

    invoke-static {v1, v2, v12, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    const v4, 0x7f090928

    if-ne v0, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    sget-object v1, Lhzg;->t1:[Lpwa;

    invoke-virtual {v0, v12}, Lhzg;->c1(Z)V

    return-void

    :cond_1
    const v4, 0x7f090927

    const/4 v6, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0, v6}, Lhzg;->c1(Z)V

    return-void

    :cond_2
    const v4, 0x7f090937

    if-eq v0, v4, :cond_11

    const v4, 0x7f090933

    if-eq v0, v4, :cond_11

    const v2, 0x7f090935

    if-ne v0, v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-static {v0, v12, v6}, Lhzg;->v1(Lhzg;ZI)V

    return-void

    :cond_3
    const v2, 0x7f090934

    if-ne v0, v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-static {v0, v6, v6}, Lhzg;->v1(Lhzg;ZI)V

    return-void

    :cond_4
    const v2, 0x7f090920

    const-string v4, "&leave_chat=true"

    const-string v7, ":profile/change-owner?chat_id="

    if-ne v0, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v1, v0, Lhzg;->n1:Lvmg;

    invoke-virtual {v1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lhzg;->H:Lly7;

    invoke-static {v1, v2, v7, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_5
    const v2, 0x7f0909df

    if-ne v0, v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v1, v0, Lhzg;->n1:Lvmg;

    invoke-virtual {v1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lhzg;->G:Lly7;

    new-instance v5, Ljyg;

    invoke-virtual {v1}, Lvmg;->t()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f11063e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_0

    :cond_6
    const v1, 0x7f11063f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    new-instance v6, Lig2;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v2, v3, v7}, Lig2;-><init>(Ljava/lang/Object;JB)V

    invoke-direct {v5, v1, v6}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {v4, v5}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lhzg;->H:Lly7;

    sget-object v1, Lgwg;->b:Lgwg;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in leaveChat cuz of profile.chatLocalId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const v2, 0x7f0909de

    if-ne v0, v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "profile:id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, v0, v8, v8, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_9
    const v2, 0x7f090a0b

    const v3, 0x7f0f0045

    const-string v4, "profile:participant_id_for_action"

    if-ne v0, v2, :cond_a

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljyg;

    invoke-static {v3, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v8, Lyyg;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lyyg;-><init>(Lhzg;JZB)V

    invoke-direct {v0, v1, v8}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    iget-object v1, v9, Lhzg;->G:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    const v2, 0x7f090a0d

    if-ne v0, v2, :cond_b

    if-eqz v1, :cond_10

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljyg;

    invoke-static {v3, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v13, Lyyg;

    const/16 v18, 0x1

    move/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lyyg;-><init>(Lhzg;JZB)V

    invoke-direct {v0, v1, v13}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    iget-object v1, v14, Lhzg;->G:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v1, 0x7f09091a

    if-ne v0, v1, :cond_c

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":media-picker/select/photo"

    const/4 v2, 0x6

    invoke-static {v0, v1, v8, v8, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_c
    const v1, 0x7f090919

    if-ne v0, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-virtual {v0}, Lhzg;->q1()V

    return-void

    :cond_d
    const v1, 0x7f090936

    if-ne v0, v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-virtual {v0}, Lhzg;->g1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Ly7g;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v8, v4}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v12, v3, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_e
    const v1, 0x7f090932

    if-ne v0, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-static {v0, v12, v5}, Lhzg;->v1(Lhzg;ZI)V

    return-void

    :cond_f
    const v1, 0x7f0908e1

    if-ne v0, v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v0, v0, Lhzg;->r1:Lzgh;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lzgh;->g(I)Z

    :cond_10
    return-void

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    invoke-static {v0, v12, v2}, Lhzg;->v1(Lhzg;ZI)V

    return-void

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v14

    iget-object v1, v14, Lhzg;->n1:Lvmg;

    iget-object v9, v14, Lhzg;->p:Lbza;

    invoke-virtual {v1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-ne v0, v7, :cond_13

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x36ee80

    :goto_1
    add-long/2addr v0, v3

    :goto_2
    move-wide/from16 v17, v0

    goto :goto_3

    :cond_13
    if-ne v0, v6, :cond_14

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x112a880

    goto :goto_1

    :cond_14
    if-ne v0, v5, :cond_15

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    const-wide/32 v3, 0x5265c00

    goto :goto_1

    :cond_15
    if-ne v0, v4, :cond_16

    const-wide/16 v0, -0x1

    goto :goto_2

    :goto_3
    iget-object v0, v14, Lhzg;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v13, Lvr0;

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Lvr0;-><init>(Ljava/lang/Object;JJLw16;B)V

    invoke-static {v0, v8, v12, v13, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in disableNotifications cuz of unsupported disableTimeId"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in disableNotifications cuz of profile.chatLocalId is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x14d

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lkxf;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p2, p1, v2}, Lkxf;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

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

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object v0

    iget-object v0, v0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object v3

    iget-object v3, v3, Lkte;->g:Landroid/widget/TextView;

    invoke-static {v3}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p1, v0, v1}, Lone/me/profile/ProfileScreen;->K1(Lkte;ZZ)V

    goto :goto_1

    :cond_2
    new-instance v0, Lah;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->A()V

    return-void
.end method

.method public final onChangeStarted(Ln26;Lp26;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onChangeStarted(Ln26;Lp26;)V

    iget-boolean p1, p2, Lp26;->b:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object p0

    const-wide/16 p1, 0x1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lqth;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of p2, p0, Lyee;

    if-eqz p2, :cond_1

    check-cast p0, Lyee;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p2, p0, Lyee;->j:Lkxj;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object p1, p0, Lyee;->j:Lkxj;

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Lsxg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lsxg;-><init>(Lone/me/profile/ProfileScreen;B)V

    new-instance p2, Lu66;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lu66;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a2d

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f090af1

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lsxg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lone/me/profile/ProfileScreen;->J1(Lf16;)V

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->D:Ll77;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ll77;->a:Lnu7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    invoke-virtual {v0}, Ll77;->a()V

    :cond_0
    iput-object p1, p0, Lone/me/profile/ProfileScreen;->D:Ll77;

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object p1, p0, Lone/me/profile/ProfileScreen;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->B()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->D1()Log2;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result p3

    if-nez p3, :cond_0

    const/16 p3, 0x9e

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/profile/ProfileScreen;->z:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-virtual {p1, p2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->q1()V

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

    invoke-static {v1, p2}, Lk49;->N(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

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

    sget-object v4, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->f:Lhw7;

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

    invoke-static {p1, v0, v1}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    invoke-static {v1, p2}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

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

    invoke-static {v0, p2}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_9
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    const-string p1, "additional_join_link"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lhzg;->n1:Lvmg;

    instance-of p2, p0, Lke4;

    if-eqz p2, :cond_b

    check-cast p0, Lke4;

    goto :goto_3

    :cond_b
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_d

    if-eqz p1, :cond_c

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    move-object v3, p1

    :cond_c
    iput-object v3, p0, Lke4;->j:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-boolean v0, v0, Lhzg;->s1:Z

    if-nez v0, :cond_0

    new-instance v0, Ll77;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object v1

    new-instance v2, Lt0d;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v3, 0x1

    const-class v5, Lhzg;

    const-string v6, "onDonationShown"

    const-string v7, "onDonationShown(I)V"

    invoke-direct/range {v2 .. v9}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1, v2}, Ll77;-><init>(Lnu7;Lt0d;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    iput-object v0, p0, Lone/me/profile/ProfileScreen;->D:Ll77;

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Ly7g;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v0, v2, v4, v1, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v0, v0, Lhzg;->m1:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v6, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lvxg;

    invoke-direct {v1, v2, p0, v4}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    new-instance v4, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v4, v0, v1, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v0, Ls0d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v2, v1}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lnu7;

    move-result-object p1

    new-instance v0, Lqe3;

    invoke-direct {v0, p0, v7}, Lqe3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lhgd;->P(Landroid/view/ViewGroup;Lm69;)V

    new-instance p1, Lz88;

    invoke-direct {p1}, Lz88;-><init>()V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lsw;

    move-result-object v0

    new-instance v1, Lua2;

    invoke-direct {v1, p1, p0, v7}, Lua2;-><init>(Lz88;Lone/me/sdk/arch/Widget;B)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lsw;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-static {v1, p1, v4}, Lsfp;->c(Lqw;Lsw;La2b;)Lz1b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsw;->a(Lnw;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->l1:Lwkh;

    new-instance v0, Lg81;

    invoke-direct {v0, p1, v3}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvxg;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, v1}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->h1:Lwkh;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v0, v0, Lhzg;->j1:Lwkh;

    new-instance v3, Lcib;

    invoke-direct {v3, v5, v2, v5}, Lcib;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, p1, v0, v3, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvxg;

    const/4 v3, 0x2

    invoke-direct {v0, v2, p0, v3}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->G:Lly7;

    new-instance v0, Lqj2;

    invoke-direct {v0, p1, v1}, Lqj2;-><init>(Lly7;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object p1

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-static {v0, p1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvxg;

    invoke-direct {v0, v2, p0, v5}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->H:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lvxg;

    invoke-direct {v0, v2, p0, v7}, Lvxg;-><init>(Lw16;Lone/me/profile/ProfileScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
