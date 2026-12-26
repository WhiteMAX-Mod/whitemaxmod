.class public final Lgr7;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final c:Lhr;

.field public final d:Ljr7;

.field public final e:La17;

.field public final f:Lwil;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Leoo;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "selectedFindJob"

    const-string v2, "getSelectedFindJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgr7;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgr7;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lhr;Ljr7;La17;Lwil;Lvoh;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lgr7;->c:Lhr;

    iput-object p3, p0, Lgr7;->d:Ljr7;

    iput-object p4, p0, Lgr7;->e:La17;

    iput-object p5, p0, Lgr7;->f:Lwil;

    iput-boolean p7, p0, Lgr7;->g:Z

    iput-object p8, p0, Lgr7;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lgr7;->i:Lbza;

    new-instance p2, Lfr7;

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-direct {p2, p3, p3, p3, p4}, Lfr7;-><init>(IIII)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lgr7;->j:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lgr7;->k:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lgr7;->l:Leoo;

    new-instance p2, Ler7;

    sget-object p3, Lur7;->a:Lur7;

    invoke-direct {p2, p3, p3}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lgr7;->m:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lgr7;->n:Lwkh;

    const-class p2, Lgr7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lly7;

    invoke-direct {p4, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lgr7;->o:Lly7;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Load emoji. Start"

    invoke-static {p2, p3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p7, :cond_0

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance p4, Lz46;

    const/16 p5, 0x10

    invoke-direct {p4, p0, p1, p2, p5}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, p3, p4, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_0
    new-instance p3, Lakm;

    const/16 p4, 0x1d

    invoke-direct {p3, p0, p2, p4}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Lfii;

    invoke-direct {p4, p3}, Lfii;-><init>(Lj69;)V

    invoke-virtual {p6}, Lvoh;->f()Lrnh;

    move-result-object p3

    sget-object p6, Lioh;->c:Lioh;

    sget-object p7, Lioh;->f:Lioh;

    filled-new-array {p6, p7}, [Lioh;

    move-result-object p6

    invoke-static {p6}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-virtual {p3, p6}, Lrnh;->a(Ljava/util/List;)Lpq8;

    move-result-object p3

    new-instance p6, Lktd;

    const/4 p7, 0x3

    invoke-direct {p6, p3, p7}, Lktd;-><init>(Lpq8;B)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lxr;

    invoke-direct {p3, p1, p2}, Lxr;-><init>(Les;Lw16;)V

    new-instance p1, Lfii;

    invoke-direct {p1, p3}, Lfii;-><init>(Lj69;)V

    sget-object p3, Ldr7;->h:Ldr7;

    invoke-static {p4, p6, p1, p3}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    new-instance p3, Lz46;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p2, p4}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p2, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p5, Lghe;

    invoke-virtual {p5}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/util/List;Lmq;II)Lup7;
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

    check-cast v4, Lup7;

    iget-object v4, v4, Lup7;->c:Ljava/lang/CharSequence;

    iget-object v5, v0, Lmq;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lup7;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lup7;->e:Landroid/graphics/drawable/Drawable;

    :cond_2
    move-object v9, v3

    iget-wide v5, v0, Lmq;->a:J

    iget-object v7, v0, Lmq;->c:Ljava/lang/String;

    iget-object v8, v0, Lmq;->e:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v10

    const/4 v11, 0x1

    move-object/from16 v1, p0

    iget-object v4, v1, Lgr7;->c:Lhr;

    invoke-virtual/range {v4 .. v11}, Lhr;->a(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)Lvs;

    move-result-object v17

    new-instance v12, Lup7;

    if-eqz v2, :cond_3

    iget v1, v2, Lup7;->b:I

    move v14, v1

    goto :goto_1

    :cond_3
    move/from16 v14, p4

    :goto_1
    iget-object v15, v0, Lmq;->b:Ljava/lang/String;

    iget-wide v0, v0, Lmq;->a:J

    const/16 v20, 0x0

    const/16 v21, 0x48

    const/16 v16, 0x0

    move/from16 v13, p3

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v21}, Lup7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    return-object v12
.end method

.method public final d1(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V
    .locals 7

    iget-object p0, p0, Lgr7;->m:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler7;

    iget-object v1, v0, Ler7;->a:Ljava/util/List;

    iget-object v0, v0, Ler7;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lx6b;

    instance-of v5, v3, Lup7;

    if-eqz v5, :cond_0

    check-cast v3, Lup7;

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    iget-object v4, v3, Lup7;->c:Ljava/lang/CharSequence;

    invoke-static {v4, p1}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    iget-boolean v5, v3, Lup7;->g:Z

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    const/16 v6, 0x3f

    invoke-static {v3, v4, v4, v5, v6}, Lup7;->h(Lup7;IIZI)Lup7;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Ler7;

    invoke-direct {p1, v1, v2}, Ler7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1(ILcr7;)V
    .locals 7

    iget-object v0, p0, Lgr7;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lyye;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v4, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lyye;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    iget-object p0, v4, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lgr7;->p:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Lgr7;->l:Leoo;

    invoke-virtual {p2, v4, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
