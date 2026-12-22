.class public final Lqtb;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic L:[Lpwa;


# instance fields
.field public final A:Lelf;

.field public final B:Lelf;

.field public final C:Lwkh;

.field public final D:Lpq8;

.field public final E:Lj13;

.field public final F:Lwkh;

.field public final G:Leoo;

.field public final H:Leoo;

.field public final I:Leoo;

.field public final J:Ljava/lang/String;

.field public K:Z

.field public final c:Lwkh;

.field public final d:Lb94;

.field public final e:Lte4;

.field public final f:Lte4;

.field public final g:Lkl2;

.field public final h:Lacb;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Llbk;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Lgi1;

.field public final u:Lgi1;

.field public final v:Lxq1;

.field public volatile w:Ljava/util/ArrayList;

.field public final x:Lrq7;

.field public final y:Lly7;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "fillByEditMessagesAttachmentsJob"

    const-string v2, "getFillByEditMessagesAttachmentsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqtb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "finalActionJob"

    const-string v4, "getFinalActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "clickMediaJob"

    const-string v5, "getClickMediaJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lqtb;->L:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwkh;Lb94;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lte4;Lte4;Lkl2;Lacb;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lqtb;->c:Lwkh;

    iput-object p2, p0, Lqtb;->d:Lb94;

    iput-object p11, p0, Lqtb;->e:Lte4;

    iput-object p12, p0, Lqtb;->f:Lte4;

    iput-object p13, p0, Lqtb;->g:Lkl2;

    iput-object p14, p0, Lqtb;->h:Lacb;

    iput-object p3, p0, Lqtb;->i:Lbza;

    iput-object p4, p0, Lqtb;->j:Lbza;

    iput-object p5, p0, Lqtb;->k:Lbza;

    iput-object p6, p0, Lqtb;->l:Lbza;

    iput-object p7, p0, Lqtb;->m:Lbza;

    iput-object p8, p0, Lqtb;->n:Lbza;

    iput-object p9, p0, Lqtb;->o:Lbza;

    iput-object p10, p0, Lqtb;->p:Lbza;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lqtb;->q:Llbk;

    sget-object p3, Lkg0;->a:Lkg0;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lqtb;->r:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lqtb;->s:Lwkh;

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p2, p3, p4, p5}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p6

    iput-object p6, p0, Lqtb;->t:Lgi1;

    invoke-static {p2, p3, p4, p5}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p2

    iput-object p2, p0, Lqtb;->u:Lgi1;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf93;

    iget-object p5, p2, Lf93;->b:Lsoj;

    new-instance p6, Lv7;

    const/4 p7, 0x4

    const-string p8, "media_bar_preview"

    invoke-direct {p6, p5, p8, p2, p7}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lxq1;

    const/16 p5, 0xc

    invoke-direct {p2, p6, p5}, Lxq1;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lqtb;->v:Lxq1;

    new-instance p2, Lrq7;

    invoke-direct {p2}, Lrq7;-><init>()V

    iput-object p2, p0, Lqtb;->x:Lrq7;

    new-instance p2, Lly7;

    invoke-direct {p2, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqtb;->y:Lly7;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lqtb;->z:Llbk;

    new-instance p6, Lelf;

    sget-object p7, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-direct {p6, p7}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p6, p0, Lqtb;->A:Lelf;

    new-instance p8, Lelf;

    sget p9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p10, 0x22

    const/4 p11, 0x1

    if-lt p9, p10, :cond_0

    new-array p7, p11, [Ljava/lang/String;

    const-string p9, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object p9, p7, p3

    :cond_0
    invoke-direct {p8, p7}, Lelf;-><init>([Ljava/lang/String;)V

    iput-object p8, p0, Lqtb;->B:Lelf;

    new-instance p7, Ljtb;

    const/4 p9, 0x3

    invoke-direct {p7, p9, p4, p3}, Ljtb;-><init>(ILw16;B)V

    new-instance p3, Lpq8;

    invoke-direct {p3, p6, p8, p7, p11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p7, p0, Lngn;->b:Lr16;

    sget-object p10, Lypj;->a:Lxof;

    sget-object p12, Likg;->a:Likg;

    invoke-static {p3, p7, p10, p12}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lqtb;->C:Lwkh;

    new-instance p7, Ljtb;

    invoke-direct {p7, p9, p4, p11}, Ljtb;-><init>(ILw16;B)V

    new-instance p12, Lpq8;

    invoke-direct {p12, p6, p8, p7, p11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object p12, p0, Lqtb;->D:Lpq8;

    new-instance p6, Lj13;

    invoke-direct {p6, p3, p5}, Lj13;-><init>(Lwkh;B)V

    iput-object p6, p0, Lqtb;->E:Lj13;

    new-instance p3, Li11;

    const/16 p5, 0xd

    invoke-direct {p3, p2, p5}, Li11;-><init>(Llbk;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p3, p2, p10, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqtb;->F:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lqtb;->G:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lqtb;->H:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lqtb;->I:Leoo;

    const-class p1, Lqtb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqtb;->J:Ljava/lang/String;

    new-instance p1, Lhtb;

    invoke-direct {p1, p0, p4, p11}, Lhtb;-><init>(Lqtb;Lw16;B)V

    invoke-static {p0, p4, p1, p9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(J)V
    .locals 7

    iget-object v0, p0, Lqtb;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    invoke-virtual {v0}, Lg4g;->e()I

    move-result v0

    invoke-virtual {p0}, Lqtb;->e1()Lqyi;

    move-result-object v1

    invoke-virtual {v1}, Lqyi;->c()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance p1, Lmsb;

    invoke-direct {p1, v0}, Lmsb;-><init>(I)V

    iget-object p0, p0, Lqtb;->t:Lgi1;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lqtb;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lgf1;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Lqtb;->L:[Lpwa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    iget-object p2, v2, Lqtb;->H:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lgbb;
    .locals 0

    iget-object p0, p0, Lqtb;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbb;

    return-object p0
.end method

.method public final e1()Lqyi;
    .locals 0

    iget-object p0, p0, Lqtb;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyi;

    return-object p0
.end method

.method public final f1()Z
    .locals 0

    iget-object p0, p0, Lqtb;->e:Lte4;

    invoke-virtual {p0}, Lte4;->d()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()Z
    .locals 2

    invoke-virtual {p0}, Lqtb;->e1()Lqyi;

    move-result-object v0

    invoke-static {v0}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lqtb;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lqtb;->w:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lqtb;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p0, Lqtb;->t:Lgi1;

    sget-object v0, Lisb;->a:Lisb;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final h1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqtb;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lhtb;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lhtb;-><init>(Lqtb;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i1(ZLjava/lang/Long;Z)V
    .locals 2

    iget-object v0, p0, Lqtb;->e:Lte4;

    invoke-virtual {v0}, Lte4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lqtb;->c:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez p1, :cond_0

    sget p1, Lixa;->a:I

    sget p1, Lixa;->c:I

    invoke-static {p1}, Lixa;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqtb;->t:Lgi1;

    sget-object p1, Lgsb;->a:Lgsb;

    invoke-interface {p0, p1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lqtb;->c1(J)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lqtb;->d:Lb94;

    invoke-virtual {p1}, Lb94;->g()Z

    move-result p1

    invoke-static {v1, p1, p2}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    new-instance p1, Letb;

    invoke-direct {p1, p3}, Letb;-><init>(Z)V

    iget-object p0, p0, Lqtb;->y:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, p3}, Lqtb;->j1(Ljava/lang/Long;Z)V

    return-void
.end method

.method public final j1(Ljava/lang/Long;Z)V
    .locals 11

    const-string v0, "Starting sendMessage"

    iget-object v1, p0, Lqtb;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqtb;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqed;

    if-nez p1, :cond_0

    const/16 v3, 0x9

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    :goto_0
    invoke-virtual {v2, v3}, Lqed;->L(I)Loed;

    move-result-object v6

    invoke-virtual {p0}, Lqtb;->d1()Lgbb;

    move-result-object v2

    iget-object v2, v2, Lgbb;->a:Lqyi;

    invoke-virtual {v2}, Lqyi;->c()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lqtb;->d1()Lgbb;

    move-result-object v2

    iget-object v2, v2, Lgbb;->a:Lqyi;

    iget-object v2, v2, Lqyi;->i:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string p0, "sendMessage: nothing selected, skip"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    sget-object p1, Lmed;->d:Lmed;

    invoke-virtual {p0, p1, v6}, Lqed;->A(Lmed;Loed;)V

    return-void

    :cond_2
    new-instance v4, Lry0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v5, p0, v4, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    sget-object p2, Lqtb;->L:[Lpwa;

    aget-object p1, p2, p1

    iget-object p2, v5, Lqtb;->H:Leoo;

    invoke-virtual {p2, v5, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, v5, Lqtb;->y:Lly7;

    sget-object p1, Latb;->a:Latb;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
