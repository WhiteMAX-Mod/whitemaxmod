.class public final Lone/me/pinbars/PinBarsWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lhk5;
.implements Lvx5;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u0010\u0011\u0012\u0008B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cB\u0019\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/pinbars/PinBarsWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lhk5;",
        "Lvx5;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lonf;",
        "place",
        "Lw3b;",
        "localAccountId",
        "(Lonf;Lw3b;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "scopeId",
        "(Lone/me/sdk/arch/store/ScopeId;Lonf;)V",
        "mnf",
        "pnf",
        "nnf",
        "pinbars"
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
.field public static final synthetic A:[Ljqa;


# instance fields
.field public final a:Ld40;

.field public final b:Lqz2;

.field public final c:Lqz2;

.field public final d:Lvsa;

.field public e:Lgol;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lidh;

.field public j:Lw2d;

.field public k:Loge;

.field public final l:Lmvh;

.field public m:Lvpf;

.field public n:Lrx5;

.field public o:Li6m;

.field public p:Lfe9;

.field public q:Lu2b;

.field public r:Loge;

.field public s:Lvfe;

.field public t:Loge;

.field public u:Lfj1;

.field public final v:Landroid/transition/AutoTransition;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lp6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lone/me/pinbars/PinBarsWidget;

    const-string v2, "place"

    const-string v3, "getPlace()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "root"

    const-string v5, "getRoot()Landroid/widget/LinearLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "arg_key_pinbars_place"

    invoke-direct {v0, v1, v2, v3}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->a:Ld40;

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->b:Lqz2;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->c:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->d:Lvsa;

    const-string v1, "arg_key_scope_id"

    const-class v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1, v1, v2}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    if-nez p1, :cond_0

    sget-object p1, Lone/me/sdk/arch/store/ScopeId;->e:Lone/me/sdk/arch/store/ScopeId;

    :cond_0
    new-instance v1, Lo4e;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lo4e;-><init>(B)V

    const-class v2, Ltmf;

    invoke-virtual {p0, p1, v2, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->f:Lvsa;

    new-instance p1, Ljnf;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ljnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    new-instance v2, Ldr1;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lgnf;

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->g:Lvsa;

    new-instance p1, Ljnf;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Ljnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    const/4 v2, 0x3

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->h:Lvsa;

    const p1, 0x7f0908db

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->i:Lidh;

    new-instance p1, Ljnf;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v3}, Ljnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {p1}, Lu2o;->F(Le09;)Lmvh;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    new-instance p1, Landroid/transition/AutoTransition;

    invoke-direct {p1}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    new-instance p1, Lo4e;

    const/16 v1, 0x1c

    invoke-direct {p1, v1}, Lo4e;-><init>(B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->w:Lvsa;

    new-instance p1, Ljnf;

    invoke-direct {p1, p0, v2}, Ljnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->x:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x288

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->y:Lvsa;

    new-instance p1, Lp6;

    invoke-direct {p1, p0}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->z:Lp6;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;Lonf;)V
    .locals 2

    .line 194
    new-instance v0, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 196
    new-instance p2, Llye;

    const-string v1, "arg_key_pinbars_place"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 198
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lone/me/pinbars/PinBarsWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lonf;Lw3b;)V
    .locals 2

    .line 200
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 201
    new-instance v0, Llye;

    const-string v1, "arg_key_pinbars_place"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    iget p1, p2, Lw3b;->a:I

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 204
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 206
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Lone/me/pinbars/PinBarsWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static G1(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public static H1(Lone/me/pinbars/PinBarsWidget;IIIIILjava/lang/Integer;Landroid/os/Bundle;I)V
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p8, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p6

    :goto_0
    and-int/lit8 v3, p8, 0x40

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p7

    :goto_1
    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-static/range {p1 .. p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v4, v3, v2, v5}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    :cond_2
    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p5 .. p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    move/from16 v5, p4

    invoke-direct/range {v4 .. v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static/range {p3 .. p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x1

    move v14, v9

    move v15, v10

    move/from16 v10, p2

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array {v4, v9}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v3, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_4

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    :cond_5
    if-eqz v2, :cond_7

    new-instance v0, Lm7i;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {p0 .. p6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const-string v4, "BottomSheetWidget"

    invoke-static {v1, v0, v3, v4}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_6
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-class v5, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final A1()Lw2d;
    .locals 6

    new-instance v0, Lw2d;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lw2d;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0908d0

    invoke-virtual {v0, v1}, Lbn5;->setId(I)V

    new-instance v1, Linf;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Lw2d;->z(Linf;)V

    new-instance v1, Lk8d;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lw2d;->B(Lk8d;)V

    new-instance v1, Linf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v0, v1}, Lw2d;->A(Linf;)V

    new-instance v1, Linf;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltmf;

    iget-object v1, v1, Ltmf;->d:Ljava/lang/Long;

    sget-object v2, Lyv4;->j:Lhd7;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->b()Lvke;

    move-result-object v4

    iget v4, v4, Lvke;->c:I

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->q()Ljle;

    move-result-object v2

    iget-object v2, v2, Ljle;->c:Lsyb;

    iget-object v2, v2, Lsyb;->b:Ljava/lang/Object;

    check-cast v2, Lyra;

    iget v2, v2, Lyra;->b:I

    const/4 v5, 0x4

    invoke-static {v4, v1, v2, v5}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lvtc;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v3, v2}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v0
.end method

.method public final B1()Landroid/widget/LinearLayout;
    .locals 2

    sget-object v0, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final C1()Lgnf;
    .locals 0

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnf;

    return-object p0
.end method

.method public final D1(Ldbd;Landroid/view/ViewGroup;)V
    .locals 3

    if-eqz p1, :cond_5

    instance-of v0, p1, Lcbd;

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    iget-object v2, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    invoke-virtual {v2}, Lmvh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfe;

    invoke-static {p2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object p2, Lfk6;->h:Lfk6;

    iput-object p2, v2, Lmvh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lvpf;

    return-void

    :cond_2
    instance-of v0, p1, Lbbd;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lmvh;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_3
    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrfe;

    check-cast p1, Lbbd;

    invoke-virtual {p1}, Lbbd;->c()Lvpf;

    move-result-object v0

    iget-object v1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lvpf;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lbbd;->c()Lvpf;

    move-result-object v0

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->m:Lvpf;

    invoke-virtual {p1}, Lbbd;->c()Lvpf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrfe;->n(Lvpf;)V

    :cond_4
    invoke-virtual {p1}, Lbbd;->a()I

    move-result p0

    invoke-virtual {p2, p0}, Lrfe;->i(I)V

    invoke-virtual {p1}, Lbbd;->b()Lqfe;

    move-result-object p0

    invoke-virtual {p2, p0}, Lrfe;->j(Lqfe;)V

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final E1(Lhpf;Landroid/view/ViewGroup;)V
    .locals 7

    instance-of v0, p1, Lgpf;

    const/4 v1, 0x0

    iget-object v2, p0, Lone/me/pinbars/PinBarsWidget;->v:Landroid/transition/AutoTransition;

    const v3, 0x7f0908cf

    if-nez v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    return-void

    :cond_1
    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lgpf;

    iget v0, v0, Lgpf;->f:I

    new-instance v4, Loge;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Loge;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    new-instance v0, Linf;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Loge;->e(Landroid/view/View$OnClickListener;)V

    new-instance v0, Linf;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v3}, Linf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llnf;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Llnf;-><init>(Lone/me/pinbars/PinBarsWidget;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-virtual {v0, v4}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->b:I

    const/4 v6, 0x4

    invoke-static {v5, v1, v0, v6}, Lrj0;->N(Lmle;Landroid/graphics/drawable/Drawable;II)Lxc5;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lrnf;

    invoke-direct {v0, v3, v1, p0}, Lrnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    invoke-static {v0, v4}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iput-object v4, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    invoke-static {p2, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->B1()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Lone/me/pinbars/PinBarsWidget;->F1(Landroid/widget/LinearLayout;)V

    :cond_3
    iget-object p2, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    if-nez p2, :cond_4

    return-void

    :cond_4
    check-cast p1, Lgpf;

    iget-object v0, p1, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p2, v0}, Loge;->k(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-virtual {p2, v1}, Loge;->j(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lgpf;->d:Z

    invoke-virtual {p2, v0}, Loge;->g(Z)V

    const v0, 0x7f110a38

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Loge;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F1(Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lk8b;->f:Lk8b;

    const/4 v1, 0x0

    iput-object v1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    if-eqz p2, :cond_3

    const-string v2, "arg_key_pinbars_multipin_message_id"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const p2, 0x7f0908d3

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lgnf;->d:Ltmf;

    iget-object p0, p0, Ltmf;->i:Lwt7;

    new-instance p1, Ljmf;

    invoke-direct {p1, v2, v3}, Ljmf;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const p2, 0x7f0908d4

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lgnf;->d:Ltmf;

    iget-object p0, p0, Ltmf;->i:Lwt7;

    sget-object p1, Lkmf;->a:Lkmf;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const p2, 0x7f0908d2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v2, v3}, Lgnf;->c1(J)V

    return-void

    :cond_2
    iget-object p0, p0, Lgnf;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onMultipinMenuActionClicked: unknown action "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onActionClick: no pin for action "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0}, Lme2;->e()V

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p1}, Lme2;->k(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->q:Lu9h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu9h;->f(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    const v0, 0x7f0908c0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    iget-object p1, p0, Lgnf;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld88;

    check-cast p1, Lgxf;

    invoke-virtual {p1}, Lgxf;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lgnf;->o:Li54;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Li54;->b()V

    :cond_1
    iget-object p1, p0, Lgnf;->d:Ltmf;

    iget-object p1, p1, Ltmf;->c:Lpdh;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_2

    iget-wide p1, p1, Lzo3;->a:J

    iget-object p0, p0, Lgnf;->Z:Lwt7;

    new-instance v0, Lnmf;

    sget-object v1, Lu12;->o:Lu12;

    invoke-virtual {v1}, Lu12;->j0()Lbi6;

    move-result-object v2

    invoke-virtual {v1, p1, p2}, Lu12;->Y0(J)Lbi6;

    move-result-object p1

    filled-new-array {v2, p1}, [Lbi6;

    move-result-object p1

    invoke-direct {v0, p1}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-class p0, Lgnf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onBlockConfirmed cuz of sharedViewModel.chatFlow?.value?.id is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0908bf

    if-eq p1, v0, :cond_5

    const v0, 0x7f0908d6

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    const-string p1, "arg_key_pinbars_multipin_message_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    iget-object p0, p0, Lgnf;->d:Ltmf;

    iget-object p0, p0, Ltmf;->i:Lwt7;

    new-instance v0, Ljmf;

    invoke-direct {v0, p1, p2}, Ljmf;-><init>(J)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-class p0, Lone/me/pinbars/PinBarsWidget;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "onButtonClick: no pin to unpin"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p0

    const/16 p2, 0x14d

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lgnf;->f:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unsupported requestCode "

    invoke-static {p1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lgnf;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lysi;

    check-cast p1, Llfh;

    iget-object p1, p1, Llfh;->h:Le09;

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgnf;->Z:Lwt7;

    new-instance p1, Lnmf;

    sget-object p2, Lu12;->o:Lu12;

    sget-object p3, Lone/me/selfservice/InstallSource;->PINBAR:Lone/me/selfservice/InstallSource;

    invoke-virtual {p2, p3}, Lu12;->X0(Lone/me/selfservice/InstallSource;)Lbi6;

    move-result-object p2

    filled-new-array {p2}, [Lbi6;

    move-result-object p2

    invoke-direct {p1, p2}, Lnmf;-><init>([Lbi6;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lgnf;->f:Ljava/lang/String;

    const-string p1, "permission not granted"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    instance-of v0, p1, Lpnf;

    if-eqz v0, :cond_0

    check-cast p1, Lpnf;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->z:Lp6;

    check-cast p1, Lone/me/chats/tab/ChatsTabWidget;

    iput-object p0, p1, Lone/me/chats/tab/ChatsTabWidget;->p1:Lp6;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f0908db

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    new-instance p1, Li4l;

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->j:Lw2d;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->o:Li6m;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->k:Loge;

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->l:Lmvh;

    sget-object v1, Lfk6;->h:Lfk6;

    iput-object v1, v0, Lmvh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->m:Lvpf;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->p:Lfe9;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->q:Lu2b;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->s:Lvfe;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->t:Loge;

    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->u:Lfj1;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->s:Loj0;

    invoke-virtual {v0}, Loj0;->d()V

    iget-object v0, p0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgol;->dismiss()V

    :cond_1
    iput-object p1, p0, Lone/me/pinbars/PinBarsWidget;->e:Lgol;

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lpnf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lpnf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    iput-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->p1:Lp6;

    :cond_1
    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/pinbars/PinBarsWidget;->n:Lrx5;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/bluelinelabs/conductor/Controller;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0, p3, p1}, Lme2;->c([II)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->u:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v2, Ldva;->d:Ldva;

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v3, p0, p1, v4}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->C:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v5, 0x2

    invoke-direct {v1, v3, p0, p1, v5}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->D:Lpdh;

    new-instance v1, Lm2d;

    invoke-direct {v1, v0, p0, v6}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lwnf;

    invoke-direct {v0, p0, v3}, Lwnf;-><init>(Lone/me/pinbars/PinBarsWidget;Lhy5;)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v7, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->y:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v7, 0x3

    invoke-direct {v1, v3, p0, p1, v7}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->z:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltnf;

    invoke-direct {v1, v7, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->I:Lo3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    invoke-direct {v1, v3, p0, p1, v6}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->J:Lhi8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltnf;

    invoke-direct {v1, v6, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->F:Lo3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v8, 0x5

    invoke-direct {v1, v3, p0, p1, v8}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v9, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->G:Lhi8;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltnf;

    invoke-direct {v1, v8, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->X:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v8, 0x6

    invoke-direct {v1, v3, p0, p1, v8}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v9, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->Y:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltnf;

    invoke-direct {v1, v5, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->K:Lo3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v5, 0x7

    invoke-direct {v1, v3, p0, p1, v5}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->L:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Ltnf;

    invoke-direct {v1, v8, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v8, v0, Lgnf;->B:Lpdh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v9, v0, Lgnf;->u:Lpdh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v10, v0, Lgnf;->v:Lo3k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v11, v0, Lgnf;->y:Lpdh;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v12, v0, Lgnf;->X:Lpdh;

    new-instance v13, Lbq4;

    invoke-direct {v13, v4, v3, p0}, Lbq4;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    invoke-static/range {v8 .. v13}, Lrjj;->g(Lhi8;Lhi8;Lhi8;Lhi8;Lhi8;La19;)Li3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/16 v5, 0x8

    invoke-direct {v1, v3, p0, p1, v5}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    iget-object v0, v0, Lgnf;->x:Lo3k;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v1

    iget-object v1, v1, Lgnf;->B:Lpdh;

    new-instance v5, Li4l;

    const/16 v8, 0x11

    invoke-direct {v5, v7, v3, v8}, Li4l;-><init>(ILhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, v0, v1, v5, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lsnf;

    const/4 v5, 0x0

    invoke-direct {v1, v3, p0, p1, v5}, Lsnf;-><init>(Lhy5;Lone/me/pinbars/PinBarsWidget;Landroid/view/ViewGroup;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p1

    iget-object p1, p1, Lgnf;->Z:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltnf;

    invoke-direct {v0, v5, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object p1

    iget-object p1, p1, Lgnf;->w:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Ltnf;

    invoke-direct {v0, v4, v3, p0}, Ltnf;-><init>(BLhy5;Lone/me/pinbars/PinBarsWidget;)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
