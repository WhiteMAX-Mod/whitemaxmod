.class public final Lx2g;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lgwi;
.implements Lff6;
.implements Ladh;
.implements Lgfc;
.implements Lxvi;
.implements Ls95;
.implements Lz4n;
.implements Ly4n;
.implements Lngl;


# static fields
.field public static final synthetic K:[Ljqa;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:Lvsa;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public final a:Lwu7;

.field public final b:Ljbh;

.field public final c:Lafc;

.field public final d:Lvvi;

.field public final e:Lggj;

.field public final f:Lq95;

.field public final g:Laum;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public n:Z

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lyxf;

.field public final r:Ls2g;

.field public final s:Lef6;

.field public final t:Lxng;

.field public final u:Lube;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/PollAttachModel;"

    const-class v3, Lx2g;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lx2g;->K:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwu7;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljbh;

    invoke-direct {v2}, Ljbh;-><init>()V

    new-instance v3, Lafc;

    invoke-direct {v3}, Lafc;-><init>()V

    new-instance v4, Lvvi;

    invoke-direct {v4}, Lvvi;-><init>()V

    new-instance v5, Lggj;

    invoke-direct {v5}, Lggj;-><init>()V

    new-instance v6, Lq95;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lq95;-><init>(I)V

    new-instance v8, Laum;

    invoke-direct {v8}, Laum;-><init>()V

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p2

    iput-object v9, v0, Lx2g;->a:Lwu7;

    iput-object v2, v0, Lx2g;->b:Ljbh;

    iput-object v3, v0, Lx2g;->c:Lafc;

    iput-object v4, v0, Lx2g;->d:Lvvi;

    iput-object v5, v0, Lx2g;->e:Lggj;

    iput-object v6, v0, Lx2g;->f:Lq95;

    iput-object v8, v0, Lx2g;->g:Laum;

    new-instance v9, Lt2g;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v0, v10}, Lt2g;-><init>(Landroid/content/Context;Lx2g;B)V

    const/4 v11, 0x3

    invoke-static {v11, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v9

    iput-object v9, v0, Lx2g;->h:Lvsa;

    new-instance v9, Lw8e;

    const/16 v12, 0x18

    invoke-direct {v9, v1, v12}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v9

    iput-object v9, v0, Lx2g;->i:Lvsa;

    new-instance v9, Lt2g;

    invoke-direct {v9, v1, v0, v7}, Lt2g;-><init>(Landroid/content/Context;Lx2g;B)V

    invoke-static {v11, v9}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lx2g;->j:Lvsa;

    new-instance v7, Lt2g;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v0, v9}, Lt2g;-><init>(Landroid/content/Context;Lx2g;B)V

    invoke-static {v11, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lx2g;->k:Lvsa;

    new-instance v7, Lt2g;

    invoke-direct {v7, v1, v0, v11}, Lt2g;-><init>(Landroid/content/Context;Lx2g;B)V

    invoke-static {v11, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lx2g;->l:Lvsa;

    new-instance v7, Lw8e;

    const/16 v9, 0x19

    invoke-direct {v7, v1, v9}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v11, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, v0, Lx2g;->m:Lvsa;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v9, Ls3m;->a:Ldhl;

    sget-object v9, Ls3m;->z:Ldhl;

    const/16 v12, 0xbf

    invoke-static {v9, v12}, Ldhl;->f(Ldhl;I)Ldhl;

    move-result-object v9

    invoke-static {v9, v7}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v7, v0, Lx2g;->o:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v12, Ls3m;->t:Ldhl;

    invoke-static {v12, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v9, v0, Lx2g;->p:Landroid/widget/TextView;

    new-instance v12, Lyxf;

    invoke-direct {v12, v1}, Lyxf;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lx2g;->q:Lyxf;

    new-instance v13, Ls2g;

    invoke-direct {v13, v1}, Ls2g;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lx2g;->r:Ls2g;

    new-instance v14, Lef6;

    invoke-direct {v14, v1}, Lef6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v10}, Lef6;->g(Z)V

    iput-object v14, v0, Lx2g;->s:Lef6;

    new-instance v1, Lxng;

    invoke-direct {v1, v0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v0, Lx2g;->t:Lxng;

    new-instance v1, Lube;

    const/16 v10, 0xa

    invoke-direct {v1, v0, v10}, Lube;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lx2g;->u:Lube;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v1

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->v:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v1, v10

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->w:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->x:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v1, v15

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->y:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->z:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->A:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->B:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->C:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->D:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v1

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->E:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v10

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->F:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v1

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v1

    iput v1, v0, Lx2g;->G:I

    new-instance v1, Lv1g;

    const/4 v10, 0x5

    invoke-direct {v1, v10}, Lv1g;-><init>(B)V

    invoke-static {v11, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lx2g;->H:Lvsa;

    new-instance v1, Lv1g;

    const/4 v10, 0x6

    invoke-direct {v1, v10}, Lv1g;-><init>(B)V

    invoke-static {v11, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lx2g;->I:Lvsa;

    new-instance v1, Lv1g;

    const/4 v10, 0x7

    invoke-direct {v1, v10}, Lv1g;-><init>(B)V

    invoke-static {v11, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lx2g;->J:Lvsa;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v4, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v5, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v6, Lfx;->a:Ljava/lang/Object;

    iput-object v0, v8, Lfx;->a:Ljava/lang/Object;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, Luac;->w:Lypi;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lypi;->q(Lmle;)Luac;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lx2g;->c:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final C()Landroid/view/View;
    .locals 2

    iget-object p0, p0, Lx2g;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lilb;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lx2g;->g:Laum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lfhc;)V
    .locals 2

    iget-object p0, p0, Lx2g;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lihc;->q:Lfhc;

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p1, v0}, Lihc;->u(Lfhc;Z)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lx2g;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final K(Lwt5;)V
    .locals 0

    iget-object p0, p0, Lx2g;->g:Laum;

    iput-object p1, p0, Laum;->c:Lwt5;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Lx2g;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final P(Lale;)V
    .locals 1

    iget-object p0, p0, Lx2g;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihc;

    invoke-virtual {p0, p1}, Lihc;->w(Lale;)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lx2g;->c:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lx2g;->t:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final W()Z
    .locals 0

    iget-object p0, p0, Lx2g;->g:Laum;

    invoke-virtual {p0}, Laum;->W()Z

    move-result p0

    return p0
.end method

.method public final X(Libc;)V
    .locals 0

    iget-object p0, p0, Lx2g;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihc;

    iput-object p1, p0, Lihc;->i:Libc;

    iget-object p0, p0, Lihc;->h:Lkza;

    invoke-virtual {p0, p1}, Lkza;->c(Lgza;)V

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lx2g;->t:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final a()Lozf;
    .locals 2

    sget-object v0, Lx2g;->K:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lx2g;->u:Lube;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lozf;

    return-object p0
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lx2g;->a()Lozf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lozf;->l:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lx2g;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lilb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsv9;->v(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lx2g;->a()Lozf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lozf;->k:Lxzf;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lvzf;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lvzf;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lx2g;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsm;

    iget-object v0, v1, Lvzf;->a:Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v0, v0, Llrm;->f:J

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldsm;->b(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    iget-object v0, p0, Lx2g;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbe;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lx2g;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lilb;

    :cond_3
    iget-object v1, p0, Lx2g;->g:Laum;

    invoke-virtual {v1}, Lfx;->y0()Landroid/view/View;

    move-result-object v1

    if-ne p2, v0, :cond_4

    iget-boolean v3, p0, Lx2g;->n:Z

    if-nez v3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    if-ne p2, v2, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    if-ne p2, v0, :cond_6

    iget-boolean v0, p0, Lx2g;->n:Z

    if-nez v0, :cond_7

    :cond_6
    if-ne p2, v1, :cond_8

    :cond_7
    iget-object v0, p0, Lx2g;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final f0(Lq4n;Lsf0;JZZ)V
    .locals 7

    iget-object v0, p0, Lx2g;->g:Laum;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Laum;->f0(Lq4n;Lsf0;JZZ)V

    invoke-virtual {p0}, Lx2g;->b()V

    return-void
.end method

.method public final g(JJ)V
    .locals 1

    iget-object p0, p0, Lx2g;->k:Lvsa;

    invoke-static {p0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsm;

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ldsm;->b(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    const/4 p1, 0x1

    iget-object v0, p0, Lx2g;->g:Laum;

    invoke-virtual {v0, p1}, Laum;->h(Z)V

    invoke-virtual {p0}, Lx2g;->b()V

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lx2g;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lx2g;->d:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final l0(Z)Lu4n;
    .locals 0

    sget-object p0, Lutp;->k:Lt4n;

    return-object p0
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lx2g;->g:Laum;

    invoke-virtual {p0}, Laum;->m0()Z

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lx2g;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lx2g;->s:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Luac;

    iget v1, v1, Luac;->u:F

    float-to-int v1, v1

    iget-object v2, v0, Lx2g;->t:Lxng;

    iget-object v3, v2, Lxng;->c:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget v5, v0, Lx2g;->v:I

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5, v5}, Lxng;->j(II)V

    invoke-virtual {v2}, Lxng;->h()I

    move-result v3

    iget v4, v0, Lx2g;->w:I

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, v0, Lx2g;->d:Lvvi;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v2, Lxng;->c:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lxng;->h()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v1

    invoke-virtual {v4, v6, v2}, Lfx;->B0(II)V

    :cond_1
    iget-object v2, v0, Lx2g;->c:Lafc;

    iget-object v4, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v5, v3}, Lfx;->B0(II)V

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v2

    iget v4, v0, Lx2g;->x:I

    add-int/2addr v2, v4

    add-int/2addr v3, v2

    :cond_2
    iget-object v2, v0, Lx2g;->j:Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lilb;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-lez v4, :cond_b

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lilb;

    if-le v3, v5, :cond_3

    move v14, v3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    iget-boolean v3, v0, Lx2g;->n:Z

    iget-object v4, v0, Lx2g;->l:Lvsa;

    if-eqz v3, :cond_4

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/view/View;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_4
    move v3, v14

    iget-boolean v6, v0, Lx2g;->n:Z

    if-eqz v6, :cond_5

    iget-object v6, v11, Lilb;->C:Lklb;

    invoke-virtual {v6}, Lklb;->a()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqbe;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    move v12, v6

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    iget-boolean v6, v0, Lx2g;->n:Z

    if-eqz v6, :cond_6

    iget-object v6, v11, Lilb;->C:Lklb;

    invoke-virtual {v6}, Lklb;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqbe;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int v14, v6, v3

    move v13, v14

    goto :goto_3

    :cond_6
    move v13, v3

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v6, v0, Lx2g;->g:Laum;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v12, v13}, Lfx;->B0(II)V

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v13

    iget-object v7, v0, Lx2g;->k:Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldsm;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v6, v8

    iget v8, v0, Lx2g;->F:I

    sub-int v13, v6, v8

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/view/View;

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget v12, v0, Lx2g;->G:I

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    :cond_8
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lilb;

    iget-boolean v6, v0, Lx2g;->n:Z

    if-eqz v6, :cond_9

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbe;

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    iget v3, v0, Lx2g;->E:I

    add-int/2addr v3, v2

    iget-object v2, v0, Lx2g;->H:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    invoke-virtual {v2}, Luac;->a()[F

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Luac;

    iget v4, v4, Luac;->u:F

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Luac;

    iget v6, v6, Luac;->t:F

    iget-object v7, v0, Lx2g;->J:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    array-length v9, v8

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v11, v9, :cond_a

    aget v14, v8, v11

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v16, v2, v13

    sub-float v10, v16, v12

    move/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v15, v13

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p2

    move v13, v14

    goto :goto_4

    :cond_a
    move/from16 p2, v1

    iget-object v1, v0, Lx2g;->I:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v12

    sub-float v14, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v12

    sub-float v15, v1, v6

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [F

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v13, v12

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_5
    move v6, v3

    goto :goto_6

    :cond_b
    move/from16 p2, v1

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lx2g;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lihc;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_c

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lihc;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Lx2g;->y:I

    add-int/2addr v1, v2

    add-int/2addr v6, v1

    :cond_c
    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v4, v0, Lx2g;->o:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Lx2g;->z:I

    add-int/2addr v1, v2

    add-int/2addr v6, v1

    iget-object v4, v0, Lx2g;->p:Landroid/widget/TextView;

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Lx2g;->A:I

    add-int/2addr v1, v2

    add-int v9, v1, v6

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, v0, Lx2g;->q:Lyxf;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v1, v0, Lx2g;->q:Lyxf;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Lx2g;->B:I

    add-int/2addr v1, v2

    add-int v6, v1, v9

    const/16 v9, 0xc

    iget-object v4, v0, Lx2g;->r:Ls2g;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v1, v0, Lx2g;->r:Ls2g;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, v0, Lx2g;->C:I

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    iget-object v2, v0, Lx2g;->b:Ljbh;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v5, v3}, Lfx;->B0(II)V

    :cond_d
    iget-object v1, v0, Lx2g;->f:Lq95;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v2

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, v0, Lx2g;->s:Lef6;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v3, v6

    sub-int/2addr v3, v5

    sub-int v6, v3, p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v3, v2

    iget v2, v0, Lx2g;->D:I

    sub-int v7, v3, v2

    const/4 v9, 0x0

    const/16 v10, 0xc

    iget-object v5, v0, Lx2g;->s:Lef6;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lfx;->B0(II)V

    :cond_f
    iget-object v1, v0, Lx2g;->e:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v0}, Lip5;->x(FFI)I

    move-result v0

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v4, v0, Lx2g;->v:I

    shl-int/lit8 v5, v4, 0x1

    sub-int/2addr v3, v5

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v6, v0, Lx2g;->d:Lvvi;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    iget-object v8, v0, Lx2g;->t:Lxng;

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v8, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-gez v3, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v7, v2}, Lfx;->C0(II)V

    :cond_1
    iget-object v7, v8, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_3

    if-gez v3, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, v2}, Lxng;->k(II)V

    invoke-virtual {v6}, Lvvi;->M0()I

    move-result v6

    invoke-virtual {v8}, Lxng;->i()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v8}, Lxng;->h()I

    move-result v6

    iget v7, v0, Lx2g;->w:I

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    move v7, v11

    goto :goto_2

    :cond_3
    move v6, v4

    move v7, v10

    :goto_2
    iget-object v8, v0, Lx2g;->c:Lafc;

    iget-object v12, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v12, Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-gez v3, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v8, v7, v2}, Lfx;->C0(II)V

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v7

    iget v8, v0, Lx2g;->x:I

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    move v7, v11

    :cond_5
    iget-object v8, v0, Lx2g;->s:Lef6;

    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v12, v0, Lx2g;->D:I

    add-int/2addr v8, v12

    add-int/2addr v8, v6

    if-gez v3, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v12, v0, Lx2g;->j:Lvsa;

    invoke-static {v12}, Lv6n;->o(Lvsa;)Z

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v13, :cond_7

    iput-boolean v10, v0, Lx2g;->n:Z

    move v7, v10

    move v9, v7

    goto/16 :goto_c

    :cond_7
    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lilb;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v15

    if-gez v15, :cond_8

    move v9, v10

    goto :goto_5

    :cond_8
    move v9, v15

    :goto_5
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v13, v9, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Lilb;->B()I

    move-result v9

    iget-object v10, v0, Lx2g;->l:Lvsa;

    if-nez v9, :cond_d

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-lt v9, v15, :cond_9

    const/4 v11, 0x0

    :cond_9
    iput-boolean v11, v0, Lx2g;->n:Z

    if-eqz v11, :cond_c

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqbe;

    if-gez v15, :cond_a

    const/4 v15, 0x0

    :cond_a
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    if-gez v15, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v9, v11, v15}, Landroid/view/View;->measure(II)V

    :cond_c
    :goto_6
    const/4 v9, 0x0

    goto :goto_8

    :cond_d
    iget-object v9, v13, Lilb;->C:Lklb;

    invoke-virtual {v9}, Lklb;->b()Z

    move-result v9

    if-eqz v9, :cond_10

    iput-boolean v11, v0, Lx2g;->n:Z

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqbe;

    if-gez v15, :cond_e

    const/4 v15, 0x0

    :cond_e
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    if-gez v15, :cond_f

    const/4 v15, 0x0

    :cond_f
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v9, v11, v15}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_10
    iget-object v9, v13, Lilb;->C:Lklb;

    invoke-virtual {v9}, Lklb;->a()Z

    move-result v9

    if-eqz v9, :cond_13

    iput-boolean v11, v0, Lx2g;->n:Z

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqbe;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-gez v15, :cond_11

    const/4 v15, 0x0

    :cond_11
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-virtual {v13}, Lilb;->B()I

    move-result v17

    shl-int/lit8 v17, v17, 0x1

    add-int v16, v16, v17

    if-gez v16, :cond_12

    const/4 v11, 0x0

    goto :goto_7

    :cond_12
    move/from16 v11, v16

    :goto_7
    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9, v15, v11}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    iput-boolean v9, v0, Lx2g;->n:Z

    :goto_8
    iget-object v11, v0, Lx2g;->g:Laum;

    iget-object v15, v11, Lfx;->b:Ljava/lang/Object;

    check-cast v15, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    if-gez v15, :cond_14

    move v15, v9

    :cond_14
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    if-gez v13, :cond_15

    move v13, v9

    :cond_15
    invoke-static {v13, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v15, v13}, Lfx;->C0(II)V

    :cond_16
    iget-object v11, v0, Lx2g;->k:Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldsm;

    if-gez v3, :cond_17

    move v13, v9

    :goto_9
    const/high16 v15, -0x80000000

    goto :goto_a

    :cond_17
    move v13, v3

    goto :goto_9

    :goto_a
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v2}, Landroid/view/View;->measure(II)V

    :cond_18
    if-eqz v7, :cond_19

    move v4, v9

    goto :goto_b

    :cond_19
    neg-int v4, v4

    :goto_b
    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lilb;

    iget-boolean v11, v0, Lx2g;->n:Z

    if-eqz v11, :cond_1a

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbe;

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    iget v4, v0, Lx2g;->E:I

    add-int/2addr v7, v4

    :goto_c
    add-int/2addr v8, v7

    iget-object v4, v0, Lx2g;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->a()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lihc;

    invoke-virtual {v7}, Lihc;->t()V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lihc;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    if-lez v7, :cond_1b

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lihc;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v7, v0, Lx2g;->y:I

    add-int/2addr v4, v7

    add-int/2addr v8, v4

    :cond_1b
    iget-object v4, v0, Lx2g;->o:Landroid/widget/TextView;

    invoke-virtual {v4, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v7, v0, Lx2g;->z:I

    add-int/2addr v4, v7

    add-int/2addr v4, v8

    iget-object v7, v0, Lx2g;->p:Landroid/widget/TextView;

    invoke-virtual {v7, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget v8, v0, Lx2g;->A:I

    add-int/2addr v7, v8

    add-int/2addr v7, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, v4

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v4

    if-gez v4, :cond_1c

    move v4, v9

    :cond_1c
    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v8, v0, Lx2g;->r:Ls2g;

    invoke-virtual {v8, v6, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v6, v0, Lx2g;->C:I

    add-int/2addr v4, v6

    add-int/2addr v4, v7

    iget-object v6, v0, Lx2g;->q:Lyxf;

    invoke-virtual {v6, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v6, v0, Lx2g;->B:I

    add-int/2addr v1, v6

    add-int/2addr v1, v4

    iget-object v4, v0, Lx2g;->b:Ljbh;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_1e

    if-gez v3, :cond_1d

    move v6, v9

    :goto_d
    const/high16 v15, -0x80000000

    goto :goto_e

    :cond_1d
    move v6, v3

    goto :goto_d

    :goto_e
    invoke-static {v6, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7, v6, v4, v1}, Lqt0;->b(FFII)I

    move-result v1

    :cond_1e
    iget-object v4, v0, Lx2g;->f:Lq95;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-gez v3, :cond_1f

    move v6, v9

    :goto_f
    const/high16 v15, -0x80000000

    goto :goto_10

    :cond_1f
    move v6, v3

    goto :goto_f

    :goto_10
    invoke-static {v6, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gez v5, :cond_20

    move v6, v9

    goto :goto_11

    :cond_20
    move v6, v5

    :goto_11
    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v4

    add-int/2addr v1, v4

    :cond_21
    iget-object v4, v0, Lx2g;->e:Lggj;

    iget-object v6, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_23

    if-gez v3, :cond_22

    move v3, v9

    :cond_22
    const/high16 v15, -0x80000000

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v4, v3, v2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v2

    add-int/2addr v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Luac;

    int-to-float v2, v2

    iput v2, v3, Luac;->u:F

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Luac;

    const/4 v3, 0x0

    iput v3, v2, Luac;->u:F

    :goto_12
    invoke-virtual {v0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lx2g;->g:Laum;

    invoke-virtual {v0}, Laum;->s0()V

    invoke-virtual {p0}, Lx2g;->c()V

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lx2g;->f:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q(Lhcj;)V
    .locals 0

    iget-object p0, p0, Lx2g;->g:Laum;

    iput-object p1, p0, Laum;->d:Lhcj;

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lx2g;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final s0()V
    .locals 1

    iget-object v0, p0, Lx2g;->g:Laum;

    invoke-virtual {v0}, Laum;->s0()V

    invoke-virtual {p0}, Lx2g;->c()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lx2g;->s:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final x()Lqqi;
    .locals 2

    iget-object p0, p0, Lx2g;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lihc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lx2g;->c:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
