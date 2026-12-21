.class public final Ltm7;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Ljqa;


# instance fields
.field public final c:Lsq;

.field public final d:Lwm7;

.field public final e:Lc6i;

.field public final f:Lgal;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lcqh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "selectedFindJob"

    const-string v2, "getSelectedFindJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltm7;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltm7;->p:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lsq;Lwm7;Lc6i;Lgal;Lphh;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Ltm7;->c:Lsq;

    iput-object p3, p0, Ltm7;->d:Lwm7;

    iput-object p4, p0, Ltm7;->e:Lc6i;

    iput-object p5, p0, Ltm7;->f:Lgal;

    iput-boolean p7, p0, Ltm7;->g:Z

    iput-object p8, p0, Ltm7;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Ltm7;->i:Lvsa;

    new-instance p2, Lsm7;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p3, p3, p3, p4}, Lsm7;-><init>(IIII)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ltm7;->j:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ltm7;->k:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ltm7;->l:Lcqh;

    new-instance p2, Lrm7;

    sget-object p3, Lhn7;->a:Lhn7;

    invoke-direct {p2, p3, p3}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ltm7;->m:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ltm7;->n:Lpdh;

    const-class p2, Ltm7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lwt7;

    invoke-direct {p4, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ltm7;->o:Lwt7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Load emoji. Start"

    invoke-static {p2, p3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p7, :cond_0

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->b()Lu36;

    move-result-object p3

    new-instance p4, Lfd6;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p1, p2, p5}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {p0, p3, p4, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_0
    new-instance p3, Lfbm;

    const/16 p4, 0x1d

    invoke-direct {p3, p0, p2, p4}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lnai;

    invoke-direct {p4, p3}, Lnai;-><init>(Lu09;)V

    invoke-virtual {p6}, Lphh;->f()Llgh;

    move-result-object p3

    sget-object p6, Lchh;->c:Lchh;

    sget-object p7, Lchh;->f:Lchh;

    filled-new-array {p6, p7}, [Lchh;

    move-result-object p6

    invoke-static {p6}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-virtual {p3, p6}, Llgh;->a(Ljava/util/List;)Lql8;

    move-result-object p3

    new-instance p6, Lcnd;

    const/4 p7, 0x3

    invoke-direct {p6, p3, p7}, Lcnd;-><init>(Lql8;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lir;

    invoke-direct {p3, p1, p2}, Lir;-><init>(Lpr;Lhy5;)V

    new-instance p1, Lnai;

    invoke-direct {p1, p3}, Lnai;-><init>(Lu09;)V

    sget-object p3, Lqm7;->h:Lqm7;

    invoke-static {p4, p6, p1, p3}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    new-instance p3, Lfd6;

    const/16 p4, 0xd

    invoke-direct {p3, p0, p2, p4}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/util/List;Lxp;II)Lhl7;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhl7;

    iget-object v4, v4, Lhl7;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lxp;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lhl7;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lhl7;->e:Landroid/graphics/drawable/Drawable;

    :cond_2
    move-object v9, v3

    iget-wide v5, v0, Lxp;->a:J

    iget-object v7, v0, Lxp;->c:Ljava/lang/String;

    iget-object v8, v0, Lxp;->e:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v10

    const/4 v11, 0x1

    move-object/from16 v1, p0

    iget-object v4, v1, Ltm7;->c:Lsq;

    invoke-virtual/range {v4 .. v11}, Lsq;->a(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)Lhs;

    move-result-object v17

    new-instance v12, Lhl7;

    if-eqz v2, :cond_3

    iget v1, v2, Lhl7;->b:I

    move v14, v1

    goto :goto_1

    :cond_3
    move/from16 v14, p4

    :goto_1
    iget-object v15, v0, Lxp;->b:Ljava/lang/String;

    iget-wide v0, v0, Lxp;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x48

    const/16 v16, 0x0

    move/from16 v13, p3

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v21}, Lhl7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    return-object v12
.end method

.method public final d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 7

    iget-object p0, p0, Ltm7;->m:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm7;

    iget-object v1, v0, Lrm7;->a:Ljava/util/List;

    iget-object v0, v0, Lrm7;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0b;

    instance-of v5, v3, Lhl7;

    if-eqz v5, :cond_0

    check-cast v3, Lhl7;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    iget-object v4, v3, Lhl7;->c:Ljava/lang/CharSequence;

    invoke-static {v4, p1}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    move-object v4, v3

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3

    :cond_2
    iget-boolean v5, v3, Lhl7;->g:Z

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    const/16 v6, 0x3f

    invoke-static {v3, v4, v4, v5, v6}, Lhl7;->h(Lhl7;IIZI)Lhl7;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Lrm7;

    invoke-direct {p1, v1, v2}, Lrm7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1(ILpm7;)V
    .locals 7

    iget-object v0, p0, Ltm7;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lkse;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lkse;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    iget-object p0, v4, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Ltm7;->p:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Ltm7;->l:Lcqh;

    invoke-virtual {p2, v4, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
