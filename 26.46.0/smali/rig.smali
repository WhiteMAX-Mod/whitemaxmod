.class public final Lrig;
.super Lbmi;
.source "SourceFile"

# interfaces
.implements Lgcj;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lggl;

.field public final D:Lggl;

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G:Lggl;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Lgi1;

.field public final J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final L:B

.field public final l:Lwil;

.field public final m:Laci;

.field public final n:Losm;

.field public final o:Lqqi;

.field public final p:Lm4g;

.field public final q:Lm4g;

.field public final r:Lm4g;

.field public final s:Lm4g;

.field public final t:Lm4g;

.field public final u:Lm4g;

.field public final v:Lm4g;

.field public final w:Lc35;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lwil;Laci;Losm;Lbza;Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;)V
    .locals 9

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    const/4 v2, 0x2

    invoke-direct {p0, p4, v2}, Lbmi;-><init>(Lz76;I)V

    iput-object p3, p0, Lrig;->l:Lwil;

    iput-object p4, p0, Lrig;->m:Laci;

    iput-object p5, p0, Lrig;->n:Losm;

    move-object/from16 v2, p10

    iput-object v2, p0, Lrig;->o:Lqqi;

    move-object/from16 v2, p15

    iput-object v2, p0, Lrig;->p:Lm4g;

    move-object/from16 v2, p16

    iput-object v2, p0, Lrig;->q:Lm4g;

    move-object/from16 v2, p17

    iput-object v2, p0, Lrig;->r:Lm4g;

    move-object/from16 v2, p18

    iput-object v2, p0, Lrig;->s:Lm4g;

    move-object/from16 v2, p19

    iput-object v2, p0, Lrig;->t:Lm4g;

    move-object/from16 v2, p20

    iput-object v2, p0, Lrig;->u:Lm4g;

    move-object/from16 v2, p21

    iput-object v2, p0, Lrig;->v:Lm4g;

    iput-object v0, p0, Lrig;->w:Lc35;

    iput-object p2, p0, Lrig;->x:Lbza;

    iput-object p6, p0, Lrig;->y:Lbza;

    move-object/from16 v2, p7

    iput-object v2, p0, Lrig;->z:Lbza;

    move-object/from16 v3, p8

    iput-object v3, p0, Lrig;->A:Lbza;

    move-object/from16 v3, p14

    iput-object v3, p0, Lrig;->B:Lbza;

    new-instance v3, Lfke;

    move-object/from16 p15, p0

    move-object/from16 p16, p1

    move-object/from16 p21, p4

    move-object/from16 p19, p9

    move-object/from16 p18, p11

    move-object/from16 p17, p12

    move-object/from16 p20, p13

    move-object/from16 p14, v3

    invoke-direct/range {p14 .. p21}, Lfke;-><init>(Lrig;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lz76;)V

    move-object/from16 v4, p14

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, p0, Lrig;->C:Lggl;

    new-instance v4, Lz3g;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lz3g;-><init>(B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, p0, Lrig;->D:Lggl;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lqig;

    invoke-direct {v4, v1}, Lqig;-><init>(B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, p0, Lrig;->G:Lggl;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Le3;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v1, v1, v4, v5}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v4

    iput-object v4, p0, Lrig;->I:Lgi1;

    iget-object v6, p0, Lhhg;->g:Ljava/lang/String;

    const-string v7, "use new viewport logic"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lpi;

    const/16 v7, 0x12

    invoke-direct {v6, v0, p0, v8, v7}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p4, v8, v1, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-static {v4}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object v0

    new-instance v1, Lm90;

    const/4 v4, 0x7

    move-object/from16 p11, p0

    move-object/from16 p12, p6

    move-object/from16 p8, v1

    move-object/from16 p13, v2

    move/from16 p9, v4

    move-object/from16 p10, v8

    invoke-direct/range {p8 .. p13}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, p8

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p2, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p4, p3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    invoke-static {p3}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet(I)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lrig;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p0, Lrig;->K:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x64

    iput-byte p2, p0, Lrig;->L:B

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)J
    .locals 0

    sget-object p1, Lvf7;->b:Loo0;

    iget-object p0, p0, Lrig;->s:Lm4g;

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {p0, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(JLiig;)Z
    .locals 6

    invoke-virtual {p3}, Liig;->b()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lrig;->o:Lqqi;

    invoke-virtual {p3}, Lqqi;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lbmi;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eq p3, v1, :cond_2

    :cond_0
    iget-object p3, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lrig;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "callFixApplied for #"

    const-string v5, ":"

    invoke-static {p1, p2, v4, v5, p3}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lrig;->K(J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Lmr5;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrig;->G(J)Liig;

    move-result-object p1

    iget-object v0, p1, Liig;->b:Ltig;

    iget p1, p1, Liig;->a:I

    invoke-virtual {p0, p1, v0}, Lrig;->F(ILtig;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final D(JLgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lrig;->o:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v1

    cmp-long v1, p1, v1

    sget-object v2, Lpem;->a:Lpem;

    if-nez v1, :cond_0

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    const-string p1, "fetchImmediately ignored: try to fetch self presence"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v3, v0, p3}, Lhhg;->f(Ljava/lang/Object;Ljava/lang/Long;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final E(J)V
    .locals 6

    iget-object v0, p0, Lrig;->o:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v0

    const-string v2, "call-"

    const-string v3, "-"

    invoke-static {v0, v1, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lrig;->O(JLjava/lang/String;)Lami;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lrig;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "applyCallsFix: onCallInit"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lio1;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lio1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lbj0;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p0, Lrig;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "applyCallFix: callerId #"

    const-string v4, " already in callerIds"

    invoke-static {p1, p2, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final F(ILtig;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object p0, p0, Lrig;->x:Lbza;

    const v0, 0x7f110a76

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    iget-object p0, p0, Lole;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    iget-object p0, p0, Lole;->a:Landroid/content/Context;

    const p1, 0x7f110a77

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    iget-object p1, p0, Lole;->a:Landroid/content/Context;

    const p2, 0x7f110c5a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lurl;

    iget-object p0, p0, Lole;->a:Landroid/content/Context;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    new-instance v1, Lxdd;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lxdd;-><init>(B)V

    invoke-direct {v0, p0, v1}, Lurl;-><init>(Lcse;Lv59;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x21

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p2

    :cond_3
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    int-to-long p1, p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    iget-object v1, p0, Lole;->c:Lubb;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lpbe;->M(JJ)Lnt1;

    move-result-object p1

    iget-object p2, p0, Lole;->a:Landroid/content/Context;

    iget-object p0, p0, Lole;->f:Ljava/util/Locale;

    sget-object v1, Lgql;->b:[Ljava/lang/String;

    iget v1, p1, Lnt1;->a:I

    iget-wide v2, p1, Lnt1;->b:J

    invoke-static {v1}, Lj76;->F(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p1, 0x8

    invoke-static {v1, p1}, Lj76;->d(II)Z

    move-result p1

    invoke-static {p0, v2, v3, p1}, Lpbe;->O(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f110c8d

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c90

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c95

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c8c

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-nez p1, :cond_4

    const p0, 0x7f110c98

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f110c97

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v2, v3, p0}, Lpbe;->G(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c8e

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c8f

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f110c91

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(J)Liig;
    .locals 2

    iget-object v0, p0, Lrig;->p:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lpig;

    invoke-direct {p2, p0, v0}, Lpig;-><init>(Lrig;Z)V

    new-instance v0, Lwdg;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lwdg;-><init>(Lj69;B)V

    iget-object p0, p0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liig;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Liig;->c:Liig;

    :cond_1
    return-object p0
.end method

.method public final H()Lmig;
    .locals 0

    iget-object p0, p0, Lrig;->C:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmig;

    return-object p0
.end method

.method public final I(Lbzd;)V
    .locals 3

    iget-object v0, p0, Lrig;->p:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lx7g;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lrig;->m:Laci;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final J(Ld0e;)V
    .locals 6

    iget-object v0, p0, Lrig;->u:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ld0e;->f()J

    move-result-wide v3

    const-string v5, "handleNotifTyping for #"

    invoke-static {v3, v4, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ld0e;->f()J

    move-result-wide v0

    new-instance v2, Lrde;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v3}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lxe4;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lbj0;

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final K(J)Z
    .locals 2

    iget-object v0, p0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sget-object v0, Lvf7;->b:Loo0;

    iget-object v0, p0, Lrig;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide p1

    iget-object p0, p0, Lrig;->s:Lm4g;

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {p0, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lvf7;->f(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lreb;->e:Lreb;

    iget-object v2, v0, Lhhg;->g:Ljava/lang/String;

    const-string v3, "moveOnlineToOffline"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lald;

    invoke-direct {v2}, Lald;-><init>()V

    new-instance v3, Lxe4;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v2, v5}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwld;

    invoke-interface {v6}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liig;

    if-eqz v8, :cond_0

    invoke-virtual {v3, v7, v8}, Lxe4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liig;

    if-eq v7, v8, :cond_0

    invoke-interface {v6, v7}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget v3, v2, Lald;->e:I

    if-eqz v3, :cond_a

    iget-object v3, v0, Lrig;->z:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcu5;

    invoke-virtual {v2}, Lald;->g()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v5, v3, Lcu5;->b:Lz76;

    new-instance v7, Lw5e;

    const/16 v8, 0x17

    invoke-direct {v7, v3, v2, v4, v8}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v6, v7, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_2
    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lald;->b:[J

    iget-object v9, v2, Lald;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lald;->a:[J

    array-length v10, v2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_8

    move v11, v6

    move v12, v11

    :goto_1
    aget-wide v13, v2, v11

    move-object/from16 p0, v7

    not-long v6, v13

    const/16 v16, 0x7

    shl-long v6, v6, v16

    and-long/2addr v6, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v16

    cmp-long v6, v6, v16

    if-eqz v6, :cond_7

    sub-int v6, v11, v10

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v6, :cond_6

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_5

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v15

    move/from16 v19, v7

    move-object/from16 v18, v8

    aget-wide v7, v18, v17

    aget-object v4, v9, v17

    move-object/from16 v17, v2

    const/4 v2, -0x1

    if-ne v12, v2, :cond_3

    const-string v2, "..."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_3
    if-eqz v12, :cond_4

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v17, v2

    move/from16 v19, v7

    move-object/from16 v18, v8

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move/from16 v7, v19

    goto :goto_2

    :cond_6
    move-object/from16 v17, v2

    move v2, v7

    move-object/from16 v18, v8

    if-ne v6, v2, :cond_9

    goto :goto_4

    :cond_7
    move-object/from16 v17, v2

    move-object/from16 v18, v8

    :goto_4
    if-eq v11, v10, :cond_9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p0

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    goto :goto_1

    :cond_8
    move-object/from16 p0, v7

    :cond_9
    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "moveOnlineToOffline "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "moveOnlineToOffline ignored, offlines are empty"

    invoke-virtual {v2, v1, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    instance-of v1, v0, Ljava/util/Collection;

    iget-object v2, p0, Lrig;->o:Lqqi;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lkwa;

    if-eqz v1, :cond_0

    instance-of v0, v0, Llwa;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, v3}, Lo65;->Q0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v2, p1, p2}, Lhhg;->u(Ljava/lang/Object;Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final N(J)V
    .locals 7

    iget-object v0, p0, Lrig;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lami;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lami;->a()V

    :cond_0
    iget-object v0, p0, Lrig;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrig;->n:Losm;

    new-instance v1, Lkp;

    const/16 v6, 0x11

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, v2, Lhhg;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p2, Lreb;->e:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applyCallsFix: onCallDestroyed"

    invoke-virtual {p1, p2, p0, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final O(JLjava/lang/String;)Lami;
    .locals 2

    iget-object v0, p0, Lrig;->o:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p3, p1}, Lbmi;->z(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)Lami;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lald;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lald;->g()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v6, Lald;

    iget v2, v1, Lald;->e:I

    invoke-direct {v6, v2}, Lald;-><init>(I)V

    if-eqz p2, :cond_0

    const-wide/16 v2, -0x1

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lrig;->y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v7, v1, Lald;->b:[J

    iget-object v8, v1, Lald;->c:[Ljava/lang/Object;

    iget-object v9, v1, Lald;->a:[J

    array-length v1, v9

    add-int/lit8 v10, v1, -0x2

    const/4 v11, 0x0

    if-ltz v10, :cond_5

    move v12, v11

    :goto_2
    aget-wide v1, v9, v12

    not-long v13, v1

    const/4 v3, 0x7

    shl-long/2addr v13, v3

    and-long/2addr v13, v1

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v3, v13, v15

    if-eqz v3, :cond_4

    sub-int v3, v12, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v14, v3, 0x8

    move-wide v15, v1

    move v1, v11

    :goto_3
    if-ge v1, v14, :cond_3

    const-wide/16 v2, 0xff

    and-long/2addr v2, v15

    const-wide/16 v17, 0x80

    cmp-long v2, v2, v17

    if-gez v2, :cond_1

    shl-int/lit8 v2, v12, 0x3

    add-int/2addr v2, v1

    aget-wide v17, v7, v2

    aget-object v2, v8, v2

    move-object v3, v2

    check-cast v3, Liig;

    move-wide/from16 v19, v17

    move/from16 v17, v1

    move-wide/from16 v1, v19

    invoke-virtual/range {v0 .. v5}, Lrig;->R(JLiig;J)Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-virtual {v6, v1, v2, v3}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move/from16 v17, v1

    :cond_2
    :goto_4
    shr-long/2addr v15, v13

    add-int/lit8 v1, v17, 0x1

    goto :goto_3

    :cond_3
    if-ne v14, v13, :cond_5

    :cond_4
    if-eq v12, v10, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    iget v1, v6, Lald;->e:I

    if-eqz v1, :cond_8

    iget-object v0, v0, Lrig;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    invoke-virtual {v6}, Lald;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v1, v0, Lcu5;->b:Lz76;

    new-instance v2, Lw5e;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, v0, v6, v4, v3}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v11, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_8
    return-void
.end method

.method public final Q(Lald;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v1, Lald;->e:I

    const-string v6, "onContactPresence, presence.count() = "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lald;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lald;

    iget v3, v1, Lald;->e:I

    invoke-direct {v2, v3}, Lald;-><init>(I)V

    iget-object v3, v1, Lald;->b:[J

    iget-object v4, v1, Lald;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lald;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-wide v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Ljig;

    new-instance v6, Liig;

    move/from16 v16, v11

    iget v11, v13, Ljig;->a:I

    iget-object v13, v13, Ljig;->b:Ltig;

    invoke-direct {v6, v11, v13}, Liig;-><init>(ILtig;)V

    invoke-virtual {v2, v14, v15, v6}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    move/from16 v16, v11

    :goto_2
    shr-long v8, v8, v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v16

    goto :goto_1

    :cond_3
    move v6, v11

    if-ne v10, v6, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lrig;->P(Lald;Z)V

    return-void
.end method

.method public final R(JLiig;J)Z
    .locals 10

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p4, p0, Lrig;->D:Lggl;

    invoke-virtual {p4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p4, p0, Lrig;->r:Lm4g;

    invoke-virtual {p4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object p5, p0, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v1, Lz9g;

    const/4 v2, 0x4

    invoke-direct {v1, p3, v2}, Lz9g;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Ldr;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {p5, p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwld;

    invoke-interface {p4, p3}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_1
    move p4, v0

    goto/16 :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v1, Le3;

    const/16 v2, 0x1d

    invoke-direct {v1, p3, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lqr;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {p5, p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lwld;

    :cond_3
    invoke-interface {p4}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Liig;

    if-eqz v1, :cond_5

    iget v2, v1, Liig;->a:I

    iget v3, p3, Liig;->a:I

    if-le v2, v3, :cond_5

    const-class v2, Lrig;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v1, Liig;->a:I

    iget v6, p3, Liig;->a:I

    sget-object v7, Lvf7;->b:Loo0;

    sub-int v7, v5, v6

    sget-object v8, Lcg7;->e:Lcg7;

    invoke-static {v7, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "updatePresence for #"

    const-string v9, ": prev.seen more than new prev="

    invoke-static {v5, p1, p2, v8, v9}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ",new="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",diff="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, Liig;

    iget v1, v1, Liig;->a:I

    iget-object v3, p3, Liig;->b:Ltig;

    invoke-direct {v2, v1, v3}, Liig;-><init>(ILtig;)V

    goto :goto_0

    :cond_5
    move-object v2, p3

    :goto_0
    invoke-interface {p4, p5, v2}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    if-eqz v2, :cond_6

    iget p5, v2, Liig;->a:I

    iget v1, p3, Liig;->a:I

    if-ne p5, v1, :cond_6

    iget-object p5, v2, Liig;->b:Ltig;

    iget-object v1, p3, Liig;->b:Ltig;

    if-eq p5, v1, :cond_1

    :cond_6
    :goto_1
    iget-object p0, p0, Lrig;->G:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Loa0;

    const/4 p5, 0x7

    invoke-direct {p2, p3, p5}, Loa0;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lwdg;

    invoke-direct {p3, p2, v0}, Lwdg;-><init>(Lj69;B)V

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return p4
.end method

.method public final c(I)V
    .locals 10

    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onSessionStateChanged "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", allowOnlineStatus="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhhg;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-gt p1, v3, :cond_2

    const-string p1, "resetUpdateTime"

    invoke-static {v0, p1, v2}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrig;->L()V

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {p1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v7, p0, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const-string v8, "resetAccess: "

    const-string v9, "|"

    invoke-static {v7, v5, v6, v8, v9}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lhhg;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lhhg;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lrig;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lrig;->n:Losm;

    new-instance v0, Lv6;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 4

    iget-object v0, p0, Lrig;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    new-instance v2, Lko4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, p0, v3}, Lko4;-><init>(JLjava/lang/Object;B)V

    new-instance p0, Ltr4;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Ltr4;-><init>(Lv59;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lrig;->w:Lc35;

    invoke-interface {p0}, Lc35;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lrig;->L:B

    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lreb;->e:Lreb;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p3, Ljava/io/IOException;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p3, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v0, :cond_0

    check-cast p3, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p3, p3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p3, p3, Lxil;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "service.unavailable"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "too.many.requests"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "internal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "io.exception"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "proto.ver"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "proto.payload"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "service.timeout"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "proto.state"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lhhg;->g:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleFail: ignore update of `updateTime` for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p3, p0, Lhhg;->g:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "handleFail: apply currentTime as updateTime"

    invoke-virtual {v0, p1, p3, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lald;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lald;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrig;->G(J)Liig;

    move-result-object p3

    const/4 v2, 0x3

    invoke-static {p3, v2}, Liig;->a(Liig;I)Liig;

    move-result-object p3

    invoke-virtual {p1, v0, v1, p3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lrig;->P(Lald;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72ab92f5 -> :sswitch_7
        -0x5e5a60d8 -> :sswitch_6
        -0x33e2ac78 -> :sswitch_5
        -0x23d0b963 -> :sswitch_4
        -0xb778679 -> :sswitch_3
        0x21ffc6bd -> :sswitch_2
        0x5d251f59 -> :sswitch_1
        0x5dafee97 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-object/from16 v0, p3

    check-cast v0, Lqw5;

    iget-object v0, v0, Lqw5;->d:Lald;

    new-instance v1, Lald;

    iget v2, v0, Lald;->e:I

    invoke-direct {v1, v2}, Lald;-><init>(I)V

    iget-object v2, v0, Lald;->b:[J

    iget-object v3, v0, Lald;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lald;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Ljig;

    new-instance v15, Liig;

    iget v5, v12, Ljig;->a:I

    iget-object v12, v12, Ljig;->b:Ltig;

    invoke-direct {v15, v5, v12}, Liig;-><init>(ILtig;)V

    invoke-virtual {v1, v13, v14, v15}, Lald;->h(JLjava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2}, Lrig;->P(Lald;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Lpi;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Lk70;

    invoke-direct {p1}, Lk70;-><init>()V

    const-string v0, "contactIds"

    invoke-virtual {p1, v0, p2}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lrig;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjl;

    invoke-static {p0, p1, p3}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lrig;->o:Lqqi;

    invoke-virtual {p0}, Lqqi;->a()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
