.class public final Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;
.super Lone/me/settings/core/widget/SectionRecyclerWidget;
.source "SourceFile"

# interfaces
.implements Lp9j;
.implements Lzom;
.implements Lena;
.implements Li88;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;",
        "Lone/me/settings/core/widget/SectionRecyclerWidget;",
        "Lp9j;",
        "Lzom;",
        "Lena;",
        "Li88;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
        "dev-menu"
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
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final f:Lfe2;

.field public g:Ljava/util/LinkedHashMap;

.field public final h:Lm;

.field public final i:Lidh;

.field public final j:Lyo8;

.field public final k:Lzx1;

.field public final l:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    const-string v2, "searchView"

    const-string v3, "getSearchView()Lone/me/sdk/uikit/common/search/OneMeSearchView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/settings/core/widget/SectionRecyclerWidget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Loa7;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Loa7;-><init>(B)V

    new-instance v0, Lfe2;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lfe2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->f:Lfe2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->h:Lm;

    const p1, 0x7f090518

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->i:Lidh;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    new-instance v0, Lyo8;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p1, v2}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->j:Lyo8;

    new-instance v0, Lzx1;

    invoke-direct {v0, p1, v1}, Lzx1;-><init>(Ljava/util/concurrent/Executor;B)V

    iput-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->k:Lzx1;

    const-string p1, ""

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->l:Lu3k;

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 74
    iget p1, p1, Lw3b;->a:I

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 76
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lzx1;
    .locals 0

    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->k:Lzx1;

    return-object p0
.end method

.method public final C1()Lyo8;
    .locals 0

    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->j:Lyo8;

    return-object p0
.end method

.method public final G0(J)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxf;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    iget-object v3, v1, Lnxf;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v3, v1, Lnxf;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lnxf;->e(Lnxf;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "null"

    :cond_1
    iget v5, v1, Lnxf;->o:I

    invoke-static {v5}, Lhue;->e(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lnxf;->b:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lnxf;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lnxf;->h()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v10, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v11

    iget-object v12, v1, Lnxf;->i:Lr7l;

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Lnxf;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lnxf;->m:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/content/SharedPreferences;

    iget-object v10, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v12, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v13

    iget-object v14, v1, Lnxf;->i:Lr7l;

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Lnxf;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lnxf;->l:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/content/SharedPreferences;

    iget-object v11, v1, Lnxf;->a:Ljava/lang/String;

    iget-object v13, v1, Lnxf;->h:Lfx4;

    invoke-virtual {v1}, Lnxf;->g()Lvsa;

    move-result-object v14

    iget-object v15, v1, Lnxf;->i:Lr7l;

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lphj;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lfx4;Lvsa;Lr7l;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v9}, Lnxf;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    iget v2, v2, Lw3b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Llye;

    const-string v9, "arg_account_id_override"

    invoke-direct {v11, v9, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, Llye;

    const-string v9, "arg:toggle_id"

    invoke-direct {v12, v9, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Llye;

    const-string v2, "arg:title"

    invoke-direct {v13, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Llye;

    const-string v2, "arg:default_value"

    invoke-direct {v14, v2, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Llye;

    const-string v2, "arg:current_value"

    invoke-direct {v15, v2, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Llye;

    const-string v3, "arg:value_source"

    invoke-direct {v2, v3, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v4, "arg:local_value"

    invoke-direct {v3, v4, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Llye;

    const-string v5, "arg:server_value"

    invoke-direct {v4, v5, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Llye;

    const-string v6, "arg:experiment_value"

    invoke-direct {v5, v6, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    filled-new-array/range {v11 .. v19}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v10, v1}, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v10, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_3

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_6

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 v0, 0x0

    const-string v1, "BottomSheetWidget"

    invoke-static {v0, v9, v2, v1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return v2

    :cond_5
    const-class v0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-class v6, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v7, " trying to show "

    const-string v8, " after self destroy"

    const-string v9, "Widget "

    invoke-static {v9, v6, v7, v0, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v2
.end method

.method public final G1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnxf;

    const-string v7, " "

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v1, v7, v8}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lnxf;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9, v8, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v6, Lnxf;->g:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, [Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/a;->F0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v6, Lnxf;->a:Ljava/lang/String;

    invoke-static {v9, v8, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v6, Lnxf;->b:Ljava/lang/Object;

    instance-of v10, v9, Ljava/lang/Boolean;

    if-nez v10, :cond_4

    invoke-virtual {v6, v9}, Lnxf;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v2}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxf;

    iget-object v6, v5, Lnxf;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    iget-object v6, v5, Lnxf;->a:Ljava/lang/String;

    :cond_7
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v8, v5, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x11

    if-nez v8, :cond_8

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    iget-object v11, v5, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v10, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_8
    new-instance v8, Lru/ok/tamtam/markdown/BoldSpan;

    invoke-direct {v8}, Lru/ok/tamtam/markdown/BoldSpan;-><init>()V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget v10, v5, Lnxf;->o:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_9

    new-instance v10, Lru/ok/tamtam/markdown/ForegroundColorSpan;

    sget-object v12, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12, v13}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v12

    invoke-virtual {v12}, Lyv4;->d()Lmle;

    move-result-object v12

    invoke-interface {v12}, Lmle;->getText()Lgle;

    move-result-object v12

    iget v12, v12, Lgle;->g:I

    invoke-direct {v10, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    array-length v12, v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    iget v13, v5, Lnxf;->o:I

    invoke-static {v13}, Lhue;->e(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const/16 v14, 0x3a

    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    array-length v13, v8

    move v14, v10

    :goto_4
    if-ge v14, v13, :cond_a

    aget-object v15, v8, v14

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v7, v15, v12, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    new-instance v4, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {v4}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-static {v5}, Lnxf;->e(Lnxf;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const-string v12, "null"

    :cond_b
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5
    if-ge v10, v11, :cond_c

    aget-object v12, v4, v10

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v7, v12, v8, v13, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    new-instance v4, Lfta;

    iget v6, v5, Lnxf;->c:I

    packed-switch v6, :pswitch_data_0

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    const-string v6, "\ud83d\udedc"

    goto :goto_6

    :pswitch_1
    const-string v6, "\ud83d\udce2"

    goto :goto_6

    :pswitch_2
    const-string v6, "\ud83d\udcbc"

    goto :goto_6

    :pswitch_3
    const-string v6, "\ud83d\udc85 "

    goto :goto_6

    :pswitch_4
    const-string v6, "\ud83e\udde6"

    goto :goto_6

    :pswitch_5
    const-string v6, "\ud83c\udf96\ufe0f"

    goto :goto_6

    :pswitch_6
    const-string v6, "\ud83d\udcca"

    goto :goto_6

    :pswitch_7
    const-string v6, "\ud83d\udc40"

    goto :goto_6

    :pswitch_8
    const-string v6, "\ud83d\udd14"

    goto :goto_6

    :pswitch_9
    const-string v6, "\ud83c\udfa8"

    goto :goto_6

    :pswitch_a
    const-string v6, "\ud83d\udd00"

    goto :goto_6

    :pswitch_b
    const-string v6, "\ud83d\udcbe"

    goto :goto_6

    :pswitch_c
    const-string v6, "\ud83d\udcde"

    goto :goto_6

    :pswitch_d
    const-string v6, "\ud83c\udc06"

    :goto_6
    invoke-direct {v4, v6}, Lfta;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lnxf;->h:Lfx4;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v6, v5, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    :goto_7
    move-object/from16 v17, v6

    goto :goto_8

    :cond_d
    sget-object v6, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    goto :goto_7

    :goto_8
    new-instance v8, Lz9j;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x338

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto/16 :goto_3

    :cond_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H1()V
    .locals 1

    iget-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->G1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->j:Lyo8;

    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    return-void
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    const-class v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u041d\u0435\u0432\u0435\u0440\u043d\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f \u0434\u043b\u044f "

    const-string v5, ": "

    invoke-static {v4, p1, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->h:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0x2cd

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    const-string p1, "\u041d\u0435\u0432\u0435\u0440\u043d\u044b\u0439 \u0444\u043e\u0440\u043c\u0430\u0442 \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-void
.end method

.method public final b(J)V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxf;

    iget-object v3, v2, Lnxf;->h:Lfx4;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v4

    invoke-virtual {v3, v4}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnxf;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, v2, Lnxf;->h:Lfx4;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    const-string v6, " after self destroy"

    const-string v7, " trying to show "

    const-string v8, "Widget "

    const/4 v9, 0x0

    const-string v10, "BottomSheetWidget"

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v19, Lone/me/devmenu/utils/IntValueBottomSheet;

    move-wide/from16 v14, p1

    move-object/from16 v12, v19

    invoke-direct/range {v12 .. v17}, Lone/me/devmenu/utils/IntValueBottomSheet;-><init>(IJLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v0, v11

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_3
    if-eqz v11, :cond_28

    new-instance v18, Lm7i;

    const/16 v23, 0x0

    const/16 v24, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v18

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_4
    const-class v0, Lone/me/devmenu/utils/IntValueBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v7, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v3, v2, Lnxf;->h:Lfx4;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v12}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v12

    invoke-virtual {v3, v12}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v17

    new-instance v20, Lone/me/devmenu/utils/LongValueBottomSheet;

    move-wide/from16 v15, p1

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v18}, Lone/me/devmenu/utils/LongValueBottomSheet;-><init>(JJLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_7

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_7
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_8
    if-eqz v11, :cond_28

    new-instance v19, Lm7i;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_9
    const-class v0, Lone/me/devmenu/utils/LongValueBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v7, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v3, v2, Lnxf;->h:Lfx4;

    const-class v12, Ljava/lang/String;

    invoke-static {v12}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v12

    invoke-virtual {v3, v12}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v18, Lone/me/devmenu/utils/StringValueBottomSheet;

    const-string v12, "null"

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v13, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    if-nez v3, :cond_b

    move-object v13, v12

    goto :goto_4

    :cond_b
    move-object v13, v3

    :goto_4
    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v20, Lone/me/devmenu/utils/StringValueBottomSheet;

    move-wide/from16 v14, p1

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v17}, Lone/me/devmenu/utils/StringValueBottomSheet;-><init>(Ljava/lang/String;JLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_5
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_5

    :cond_c
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_d

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_6

    :cond_d
    move-object v0, v11

    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_e
    if-eqz v11, :cond_28

    new-instance v19, Lm7i;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v3, v2, Lnxf;->h:Lfx4;

    const-class v13, Ljava/util/Map;

    invoke-static {v13}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v2, Lnxf;->i:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_23

    iget-object v3, v2, Lnxf;->h:Lfx4;

    const-class v13, [J

    invoke-static {v13}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    const/16 v12, 0x3e

    invoke-static {v3, v12}, Lkotlin/collections/a;->E0([JI)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v20, Lone/me/devmenu/utils/StringValueBottomSheet;

    move-wide/from16 v14, p1

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v17}, Lone/me/devmenu/utils/StringValueBottomSheet;-><init>(Ljava/lang/String;JLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_7
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_7

    :cond_11
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_12

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_8

    :cond_12
    move-object v0, v11

    :goto_8
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_13
    if-eqz v11, :cond_28

    new-instance v19, Lm7i;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_15
    iget-object v3, v2, Lnxf;->h:Lfx4;

    const-class v13, Ljava/util/Set;

    invoke-static {v13}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/Set;

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    if-eqz v12, :cond_16

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_16
    move-object v3, v11

    :goto_9
    if-nez v3, :cond_17

    const-string v3, ""

    :cond_17
    move-object v13, v3

    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v20, Lone/me/devmenu/utils/StringValueBottomSheet;

    move-wide/from16 v14, p1

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v17}, Lone/me/devmenu/utils/StringValueBottomSheet;-><init>(Ljava/lang/String;JLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_a

    :cond_18
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_19

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_b

    :cond_19
    move-object v0, v11

    :goto_b
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_1a
    if-eqz v11, :cond_28

    new-instance v19, Lm7i;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    iget-object v3, v2, Lnxf;->h:Lfx4;

    const-class v13, Ljava/util/List;

    invoke-static {v13}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v13

    invoke-virtual {v3, v13}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-static {v2}, Lnxf;->e(Lnxf;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    move-object v13, v12

    goto :goto_c

    :cond_1d
    move-object v13, v3

    :goto_c
    iget-object v2, v2, Lnxf;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v20, Lone/me/devmenu/utils/StringValueBottomSheet;

    move-wide/from16 v14, p1

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v17}, Lone/me/devmenu/utils/StringValueBottomSheet;-><init>(Ljava/lang/String;JLw3b;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v12, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_d

    :cond_1e
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1f

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_e

    :cond_1f
    move-object v0, v11

    :goto_e
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_20
    if-eqz v11, :cond_28

    new-instance v19, Lm7i;

    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v25}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    move-object/from16 v0, v19

    invoke-static {v9, v0, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_21
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_22
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v2, Lnxf;->a:Ljava/lang/String;

    iget-object v2, v2, Lnxf;->h:Lfx4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unknown type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_23
    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v13, Lone/me/devmenu/utils/JsonBottomSheet;

    iget-object v2, v2, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v3

    move-wide/from16 v14, p1

    invoke-direct {v13, v14, v15, v2, v3}, Lone/me/devmenu/utils/JsonBottomSheet;-><init>(JLjava/lang/String;Lw3b;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_f
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_f

    :cond_24
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_25

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_10

    :cond_25
    move-object v0, v11

    :goto_10
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_26
    if-eqz v11, :cond_28

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v9, v12, v4, v10}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_27
    const-class v0, Lone/me/devmenu/utils/JsonBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v7, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    return-void
.end method

.method public final h(JZ)V
    .locals 1

    iget-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxf;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnxf;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    return-void
.end method

.method public final h0(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxf;

    :try_start_0
    invoke-virtual {p1, p3}, Lnxf;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, p2}, Lnxf;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    return-void

    :catch_0
    move-exception p2

    iget-object p1, p1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p2

    iget-object p1, p1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception p2

    iget-object p1, p1, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->I1(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lsie;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lsie;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090518

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/4 v5, 0x0

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1, v5, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lsie;->h:Z

    iput-boolean v0, v1, Lsie;->i:Z

    iput-boolean p1, v1, Lsie;->j:Z

    invoke-virtual {v1, p1}, Lsie;->d(Z)V

    iput-boolean p1, v1, Lsie;->g:Z

    const-string p1, "\u041f\u043e\u0438\u0441\u043a"

    invoke-virtual {v1, p1}, Lsie;->h(Ljava/lang/String;)V

    new-instance p1, Lgtg;

    invoke-direct {p1, p0, v1}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, Lsie;->f:Loie;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->F1(Lone/me/settings/core/widget/SectionRecyclerWidget;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Loa2;

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Loa2;-><init>(ILhy5;B)V

    invoke-static {p0, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->i:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsie;

    invoke-static {v0}, Lu4p;->g(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->h:Lm;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lfxf;->L()Landroid/util/ArrayMap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lb50;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lme6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    invoke-static {p1, v0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    sget-object v0, Lkw6;->h:Lkw6;

    invoke-static {p1, v0}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lgxi;->s0(Lwwi;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->f:Lfe2;

    invoke-static {p1, v2}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxf;

    iget-object v3, v2, Lnxf;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->H1()V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    new-instance v0, Lkg4;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v3, p0, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
