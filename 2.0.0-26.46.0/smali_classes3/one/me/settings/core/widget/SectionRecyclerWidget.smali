.class public abstract Lone/me/settings/core/widget/SectionRecyclerWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lone/me/settings/core/widget/SectionRecyclerWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "core"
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
.field public static final synthetic e:[Lpwa;


# instance fields
.field public final a:Lpkh;

.field public final b:Lyui;

.field public c:Z

.field public final d:Lfq4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/settings/core/widget/SectionRecyclerWidget;

    const-string v2, "recycler"

    const-string v3, "getRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const p1, 0x7f0907b8

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->a:Lpkh;

    new-instance p1, Lyui;

    invoke-direct {p1, p0}, Lyui;-><init>(Lone/me/settings/core/widget/SectionRecyclerWidget;)V

    iput-object p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->b:Lyui;

    new-instance p1, Lfq4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lfq4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->d:Lfq4;

    new-instance p1, Leh5;

    invoke-direct {p1, p0, v0}, Leh5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method

.method public static synthetic F1(Lone/me/settings/core/widget/SectionRecyclerWidget;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x10

    const/16 v2, 0x10

    const/16 v3, 0xc

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lone/me/settings/core/widget/SectionRecyclerWidget;->E1(ZIIII)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A1()Ld02;
.end method

.method public final B1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Lone/me/settings/core/widget/SectionRecyclerWidget;->e:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/settings/core/widget/SectionRecyclerWidget;->a:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public abstract C1()Lwt8;
.end method

.method public final D1()V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_0
    return-void
.end method

.method public final E1(ZIIII)Landroidx/recyclerview/widget/RecyclerView;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ltj5;

    invoke-virtual {v0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->C1()Lwt8;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/settings/core/widget/SectionRecyclerWidget;->A1()Ld02;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lcxj;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lsj5;->c:Lsj5;

    invoke-direct {v1, v3, v2}, Ltj5;-><init>(Lsj5;Ljava/util/List;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0907b8

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p3

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    move/from16 v6, p4

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v2, v4, v7, v1, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Lt2b;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lt2b;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v6, Lqvi;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    iget-object v8, v0, Lone/me/settings/core/widget/SectionRecyclerWidget;->b:Lyui;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    invoke-virtual {v2, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v11, v1, v4

    new-instance v12, Lrzg;

    const/16 v1, 0x8

    invoke-direct {v12, v0, v1}, Lrzg;-><init>(Ljava/lang/Object;B)V

    move/from16 v0, p5

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v15

    new-instance v9, Lvs9;

    const/16 v16, 0x0

    const/16 v17, 0x88

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v17}, Lvs9;-><init>(Lcse;FLus9;IIILrzg;I)V

    invoke-virtual {v2, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    :cond_0
    new-instance v0, Lsvi;

    move/from16 v1, p2

    invoke-direct {v0, v8, v1}, Lsvi;-><init>(Lyui;I)V

    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    return-object v2
.end method
