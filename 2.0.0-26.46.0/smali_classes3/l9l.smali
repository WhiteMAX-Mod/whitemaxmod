.class public final Ll9l;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic I:[Lpwa;


# instance fields
.field public final A:Llbk;

.field public final B:Leoo;

.field public final C:Leoo;

.field public D:Lx9l;

.field public E:Lfnm;

.field public F:Lgw3;

.field public G:Lf8e;

.field public H:Lxe4;

.field public final c:Libk;

.field public final d:Lb94;

.field public final e:Lbza;

.field public final f:Lgx;

.field public final g:Lk0h;

.field public final h:Lbza;

.field public final i:Lsj1;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public q:Lz9l;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Lsoj;

.field public final u:Lsoj;

.field public final v:Llbk;

.field public final w:Llbk;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "loadingJob"

    const-string v2, "getLoadingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ll9l;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "processTextJob"

    const-string v4, "getProcessTextJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ll9l;->I:[Lpwa;

    return-void
.end method

.method public constructor <init>(Libk;Lb94;Lbza;Lgx;Lk0h;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ll9l;->c:Libk;

    iput-object p2, p0, Ll9l;->d:Lb94;

    iput-object p3, p0, Ll9l;->e:Lbza;

    iput-object p4, p0, Ll9l;->f:Lgx;

    iput-object p5, p0, Ll9l;->g:Lk0h;

    iput-object p13, p0, Ll9l;->h:Lbza;

    iput-object p14, p0, Ll9l;->i:Lsj1;

    iput-object p9, p0, Ll9l;->j:Lbza;

    iput-object p6, p0, Ll9l;->k:Lbza;

    iput-object p7, p0, Ll9l;->l:Lbza;

    iput-object p8, p0, Ll9l;->m:Lbza;

    iput-object p10, p0, Ll9l;->n:Lbza;

    iput-object p11, p0, Ll9l;->o:Lbza;

    iput-object p12, p0, Ll9l;->p:Lbza;

    sget-object p1, Lz9l;->g:Lz9l;

    iput-object p1, p0, Ll9l;->q:Lz9l;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ll9l;->r:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Ll9l;->s:Lwkh;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p2}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Ll9l;->t:Lsoj;

    iput-object p2, p0, Ll9l;->u:Lsoj;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ll9l;->v:Llbk;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Ll9l;->w:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Ll9l;->x:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Ll9l;->y:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Ll9l;->z:Llbk;

    iput-object p4, p0, Ll9l;->A:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ll9l;->B:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Ll9l;->C:Leoo;

    new-instance p4, Lk9l;

    invoke-direct {p4, p0, p1, p3}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p4, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 7

    iget-object v0, p0, Ll9l;->D:Lx9l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lx9l;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " clear"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lx9l;->o:Lc7k;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lx9l;->o:Lc7k;

    iget-object v2, v0, Lx9l;->p:Lc7k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v0, Lx9l;->p:Lc7k;

    iget-object v2, v0, Lx9l;->h:Lrd1;

    iget-object v3, v2, Lrd1;->b:Lsj1;

    invoke-virtual {v3, v2}, Lsj1;->f(Ljava/lang/Object;)V

    sget-object v2, Lur7;->a:Lur7;

    iput-object v2, v0, Lx9l;->m:Ljava/util/List;

    :cond_3
    iput-object v1, p0, Ll9l;->H:Lxe4;

    return-void
.end method

.method public final c1(Lh9l;)Ljava/lang/CharSequence;
    .locals 13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lh9l;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Lf9l;->e:I

    new-instance v1, Lj9l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj9l;-><init>(Ll9l;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v3, Lf9l;

    iget-object v4, p0, Ll9l;->f:Lgx;

    invoke-direct {v3, v4, p1, v1}, Lf9l;-><init>(Lgx;Lh9l;Lj69;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Lijc;

    iget-wide v6, p1, Lh9l;->a:J

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v8, 0x0

    sget-object v9, Lhjc;->a:Lhjc;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    iget-object p0, p0, Ll9l;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v5, v2, p1}, Lole;->c(Ljava/lang/CharSequence;Lijc;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final d1()Lyga;
    .locals 2

    new-instance v0, Lyga;

    iget-object v1, p0, Ll9l;->v:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object p0, p0, Ll9l;->w:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, p0, v1}, Lyga;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public final e1(ILjava/lang/String;)V
    .locals 9

    iget-object v4, p0, Ll9l;->F:Lgw3;

    const-class v0, Ll9l;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of chatType is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, Ll9l;->E:Lfnm;

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of suggestRepository is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, p0, Ll9l;->G:Lf8e;

    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of suggestionsMapper is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ll9l;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v0, Lqhk;

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lqhk;-><init>(Ll9l;Ljava/lang/String;ILgw3;Lfnm;Lf8e;Lw16;)V

    const/4 p0, 0x2

    iget-object p1, v1, Lngn;->b:Lr16;

    const/4 p2, 0x0

    invoke-static {p1, v8, p2, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Ll9l;->I:[Lpwa;

    aget-object p1, p1, p2

    iget-object p2, v1, Ll9l;->B:Leoo;

    invoke-virtual {p2, v1, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, p0

    sget-object p0, Lz9l;->g:Lz9l;

    iput-object p0, v1, Ll9l;->q:Lz9l;

    :cond_4
    iget-object p0, v1, Ll9l;->r:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ld9l;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void
.end method

.method public final f1(Ljava/lang/CharSequence;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldda;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v3, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Ll9l;->I:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ll9l;->C:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g1(Le9l;)V
    .locals 0

    iget-object p0, p0, Ll9l;->z:Llbk;

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method
