.class public final Lqbg;
.super Llei;
.source "SourceFile"

# interfaces
.implements Lq4j;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lr7l;

.field public final D:Lr7l;

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G:Lr7l;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Loh1;

.field public final J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final L:B

.field public final l:Lgal;

.field public final m:Li4i;

.field public final n:Lqjm;

.field public final o:Lcji;

.field public final p:Lnxf;

.field public final q:Lnxf;

.field public final r:Lnxf;

.field public final s:Lnxf;

.field public final t:Lnxf;

.field public final u:Lnxf;

.field public final v:Lnxf;

.field public final w:La8l;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lgal;Li4i;Lqjm;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;)V
    .locals 9

    new-instance v0, La8l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    const/4 v2, 0x2

    invoke-direct {p0, p4, v2}, Llei;-><init>(Le46;I)V

    iput-object p3, p0, Lqbg;->l:Lgal;

    iput-object p4, p0, Lqbg;->m:Li4i;

    iput-object p5, p0, Lqbg;->n:Lqjm;

    move-object/from16 v2, p10

    iput-object v2, p0, Lqbg;->o:Lcji;

    move-object/from16 v2, p15

    iput-object v2, p0, Lqbg;->p:Lnxf;

    move-object/from16 v2, p16

    iput-object v2, p0, Lqbg;->q:Lnxf;

    move-object/from16 v2, p17

    iput-object v2, p0, Lqbg;->r:Lnxf;

    move-object/from16 v2, p18

    iput-object v2, p0, Lqbg;->s:Lnxf;

    move-object/from16 v2, p19

    iput-object v2, p0, Lqbg;->t:Lnxf;

    move-object/from16 v2, p20

    iput-object v2, p0, Lqbg;->u:Lnxf;

    move-object/from16 v2, p21

    iput-object v2, p0, Lqbg;->v:Lnxf;

    iput-object v0, p0, Lqbg;->w:La8l;

    iput-object p2, p0, Lqbg;->x:Lvsa;

    iput-object p6, p0, Lqbg;->y:Lvsa;

    move-object/from16 v2, p7

    iput-object v2, p0, Lqbg;->z:Lvsa;

    move-object/from16 v3, p8

    iput-object v3, p0, Lqbg;->A:Lvsa;

    move-object/from16 v3, p14

    iput-object v3, p0, Lqbg;->B:Lvsa;

    new-instance v3, Lwde;

    move-object/from16 p15, p0

    move-object/from16 p16, p1

    move-object/from16 p21, p4

    move-object/from16 p19, p9

    move-object/from16 p18, p11

    move-object/from16 p17, p12

    move-object/from16 p20, p13

    move-object/from16 p14, v3

    invoke-direct/range {p14 .. p21}, Lwde;-><init>(Lqbg;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Le46;)V

    move-object/from16 v4, p14

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, p0, Lqbg;->C:Lr7l;

    new-instance v4, Laxf;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Laxf;-><init>(B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, p0, Lqbg;->D:Lr7l;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Laxf;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Laxf;-><init>(B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    iput-object v5, p0, Lqbg;->G:Lr7l;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Le3;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v1, v1, v4, v5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v4

    iput-object v4, p0, Lqbg;->I:Loh1;

    iget-object v6, p0, Leag;->g:Ljava/lang/String;

    const-string v7, "use new viewport logic"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Ldi;

    const/16 v7, 0xf

    invoke-direct {v6, v0, p0, v8, v7}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p4, v8, v1, v6, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-static {v4}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object v0

    new-instance v1, Lv80;

    const/4 v4, 0x6

    move-object/from16 p11, p0

    move-object/from16 p12, p6

    move-object/from16 p8, v1

    move-object/from16 p13, v2

    move/from16 p9, v4

    move-object/from16 p10, v8

    invoke-direct/range {p8 .. p13}, Lv80;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, p8

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p2, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {v1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p4, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-static {p3}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet(I)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lqbg;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p2, p0, Lqbg;->K:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x64

    iput-byte p2, p0, Lqbg;->L:B

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;)J
    .locals 0

    sget-object p1, Ljb7;->b:Lu01;

    iget-object p0, p0, Lqbg;->s:Lnxf;

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {p0, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(JLebg;)Z
    .locals 6

    invoke-virtual {p3}, Lebg;->b()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lqbg;->o:Lcji;

    invoke-virtual {p3}, Lcji;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Llei;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eq p3, v1, :cond_2

    :cond_0
    iget-object p3, p0, Leag;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lqbg;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "callFixApplied for #"

    const-string v5, ":"

    invoke-static {p1, p2, v4, v5, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2}, Lqbg;->K(J)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Lyn5;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqbg;->G(J)Lebg;

    move-result-object p1

    iget-object v0, p1, Lebg;->b:Lsbg;

    iget p1, p1, Lebg;->a:I

    invoke-virtual {p0, p1, v0}, Lqbg;->F(ILsbg;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final D(JLu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqbg;->o:Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v1

    cmp-long v1, p1, v1

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez v1, :cond_0

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    const-string p1, "fetchImmediately ignored: try to fetch self presence"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v3, v0, p3}, Leag;->f(Ljava/lang/Object;Ljava/lang/Long;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final E(J)V
    .locals 6

    iget-object v0, p0, Lqbg;->o:Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v0

    const-string v2, "call-"

    const-string v3, "-"

    invoke-static {v0, v1, v2, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lqbg;->O(JLjava/lang/String;)Lkei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqbg;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "applyCallsFix: onCallInit"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lfn1;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lfn1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lii0;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p0, Lqbg;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "applyCallFix: callerId #"

    const-string v4, " already in callerIds"

    invoke-static {p1, p2, v3, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final F(ILsbg;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object p0, p0, Lqbg;->x:Lvsa;

    const v0, 0x7f110a54

    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110a55

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    iget-object p1, p0, Lffe;->a:Landroid/content/Context;

    const p2, 0x7f110c34

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcjl;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    new-instance v1, Lkmd;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lkmd;-><init>(B)V

    invoke-direct {v0, p0, v1}, Lcjl;-><init>(Lmle;Lg09;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x21

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p2

    :cond_3
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    int-to-long p1, p1

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    iget-object v1, p0, Lffe;->c:Lr5b;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Luhd;->Z(JJ)Lkr1;

    move-result-object p1

    iget-object p2, p0, Lffe;->a:Landroid/content/Context;

    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    sget-object v1, Lqhl;->b:[Ljava/lang/String;

    iget v1, p1, Lkr1;->a:I

    iget-wide v2, p1, Lkr1;->b:J

    invoke-static {v1}, Lo36;->E(I)I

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

    invoke-static {v1, p1}, Lo36;->d(II)Z

    move-result p1

    invoke-static {p0, v2, v3, p1}, Luhd;->b0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f110c67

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

    const p1, 0x7f110c6a

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c6f

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c66

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-nez p1, :cond_4

    const p0, 0x7f110c72

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f110c71

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v2, v3, p0}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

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

    const p1, 0x7f110c68

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c69

    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f110c6b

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

.method public final G(J)Lebg;
    .locals 2

    iget-object v0, p0, Lqbg;->p:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lobg;

    invoke-direct {p2, p0, v0}, Lobg;-><init>(Lqbg;Z)V

    new-instance v0, Lu6g;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lu6g;-><init>(Lu09;B)V

    iget-object p0, p0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebg;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lebg;->c:Lebg;

    :cond_1
    return-object p0
.end method

.method public final H()Llbg;
    .locals 0

    iget-object p0, p0, Lqbg;->C:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llbg;

    return-object p0
.end method

.method public final I(Lrsd;)V
    .locals 3

    iget-object v0, p0, Lqbg;->p:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpbg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lqbg;->m:Li4i;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final J(Lttd;)V
    .locals 6

    iget-object v0, p0, Lqbg;->u:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lttd;->f()J

    move-result-wide v3

    const-string v5, "handleNotifTyping for #"

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lttd;->f()J

    move-result-wide v0

    new-instance v2, Lv7e;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, v3}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lnb4;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lii0;

    const/16 v2, 0xe

    invoke-direct {p0, v1, v2}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final K(J)Z
    .locals 2

    iget-object v0, p0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sget-object v0, Ljb7;->b:Lu01;

    iget-object v0, p0, Lqbg;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide p1

    iget-object p0, p0, Lqbg;->s:Lnxf;

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {p0, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljb7;->f(JJ)I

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

    sget-object v1, Lk8b;->e:Lk8b;

    iget-object v2, v0, Leag;->g:Ljava/lang/String;

    const-string v3, "moveOnlineToOffline"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lped;

    invoke-direct {v2}, Lped;-><init>()V

    new-instance v3, Lnb4;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v2, v5}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v6, Llfd;

    invoke-interface {v6}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lebg;

    if-eqz v8, :cond_0

    invoke-virtual {v3, v7, v8}, Lnb4;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lebg;

    if-eq v7, v8, :cond_0

    invoke-interface {v6, v7}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget v3, v2, Lped;->e:I

    if-eqz v3, :cond_a

    iget-object v3, v0, Lqbg;->z:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq5;

    invoke-virtual {v2}, Lped;->g()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    iget-object v5, v3, Loq5;->b:Le46;

    new-instance v7, Lmzd;

    const/16 v8, 0x17

    invoke-direct {v7, v3, v2, v4, v8}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    invoke-static {v5, v4, v6, v7, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_2
    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lped;->b:[J

    iget-object v9, v2, Lped;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lped;->a:[J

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

    invoke-virtual {v3, v1, v0, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "moveOnlineToOffline ignored, offlines are empty"

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public final M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    instance-of v1, v0, Ljava/util/Collection;

    iget-object v2, p0, Lqbg;->o:Lcji;

    if-eqz v1, :cond_1

    instance-of v1, v0, Leqa;

    if-eqz v1, :cond_0

    instance-of v0, v0, Lfqa;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1, v3}, Ly25;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v2, p1, p2}, Leag;->u(Ljava/lang/Object;Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final N(J)V
    .locals 7

    iget-object v0, p0, Lqbg;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkei;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkei;->a()V

    :cond_0
    iget-object v0, p0, Lqbg;->J:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqbg;->n:Lqjm;

    new-instance v1, Lvo;

    const/16 v6, 0x12

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v5, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p0, v2, Leag;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->e:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applyCallsFix: onCallDestroyed"

    invoke-virtual {p1, p2, p0, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final O(JLjava/lang/String;)Lkei;
    .locals 2

    iget-object v0, p0, Lqbg;->o:Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p3, p1}, Llei;->z(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)Lkei;

    move-result-object p0

    return-object p0
.end method

.method public final P(Lped;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lped;->g()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v6, Lped;

    iget v2, v1, Lped;->e:I

    invoke-direct {v6, v2}, Lped;-><init>(I)V

    if-eqz p2, :cond_0

    const-wide/16 v2, -0x1

    :goto_0
    move-wide v4, v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lqbg;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    iget-object v7, v1, Lped;->b:[J

    iget-object v8, v1, Lped;->c:[Ljava/lang/Object;

    iget-object v9, v1, Lped;->a:[J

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

    check-cast v3, Lebg;

    move-wide/from16 v19, v17

    move/from16 v17, v1

    move-wide/from16 v1, v19

    invoke-virtual/range {v0 .. v5}, Lqbg;->R(JLebg;J)Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-virtual {v6, v1, v2, v3}, Lped;->h(JLjava/lang/Object;)V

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
    iget v1, v6, Lped;->e:I

    if-eqz v1, :cond_8

    iget-object v0, v0, Lqbg;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    invoke-virtual {v6}, Lped;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v1, v0, Loq5;->b:Le46;

    new-instance v2, Lmzd;

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-direct {v2, v0, v6, v4, v3}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v11, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    return-void
.end method

.method public final Q(Lped;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Leag;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v1, Lped;->e:I

    const-string v6, "onContactPresence, presence.count() = "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lped;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lped;

    iget v3, v1, Lped;->e:I

    invoke-direct {v2, v3}, Lped;-><init>(I)V

    iget-object v3, v1, Lped;->b:[J

    iget-object v4, v1, Lped;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lped;->a:[J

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

    check-cast v13, Lfbg;

    new-instance v6, Lebg;

    move/from16 v16, v11

    iget v11, v13, Lfbg;->a:I

    iget-object v13, v13, Lfbg;->b:Lsbg;

    invoke-direct {v6, v11, v13}, Lebg;-><init>(ILsbg;)V

    invoke-virtual {v2, v14, v15, v6}, Lped;->h(JLjava/lang/Object;)V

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

    invoke-virtual {v0, v2, v1}, Lqbg;->P(Lped;Z)V

    return-void
.end method

.method public final R(JLebg;J)Z
    .locals 10

    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v0, v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p4, p0, Lqbg;->D:Lr7l;

    invoke-virtual {p4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object p4, p0, Lqbg;->r:Lnxf;

    invoke-virtual {p4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object p5, p0, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x11

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v2, Le5g;

    const/4 v3, 0x2

    invoke-direct {v2, p3, v3}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Loq;

    invoke-direct {v3, v2, v0}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p5, p4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llfd;

    invoke-interface {p4, p3}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_1
    move p4, v1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v2, Le3;

    const/16 v3, 0x1c

    invoke-direct {v2, p3, v3}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lbr;

    invoke-direct {v3, v2, v0}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {p5, p4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llfd;

    :cond_3
    invoke-interface {p4}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lebg;

    if-eqz v0, :cond_5

    iget v2, v0, Lebg;->a:I

    iget v3, p3, Lebg;->a:I

    if-le v2, v3, :cond_5

    const-class v2, Lqbg;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v0, Lebg;->a:I

    iget v6, p3, Lebg;->a:I

    sget-object v7, Ljb7;->b:Lu01;

    sub-int v7, v5, v6

    sget-object v8, Lrb7;->e:Lrb7;

    invoke-static {v7, v8}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "updatePresence for #"

    const-string v9, ": prev.seen more than new prev="

    invoke-static {v5, p1, p2, v8, v9}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v3, v4, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v2, Lebg;

    iget v0, v0, Lebg;->a:I

    iget-object v3, p3, Lebg;->b:Lsbg;

    invoke-direct {v2, v0, v3}, Lebg;-><init>(ILsbg;)V

    goto :goto_0

    :cond_5
    move-object v2, p3

    :goto_0
    invoke-interface {p4, p5, v2}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    if-eqz v2, :cond_6

    iget p5, v2, Lebg;->a:I

    iget v0, p3, Lebg;->a:I

    if-ne p5, v0, :cond_6

    iget-object p5, v2, Lebg;->b:Lsbg;

    iget-object v0, p3, Lebg;->b:Lsbg;

    if-eq p5, v0, :cond_1

    :cond_6
    :goto_1
    iget-object p0, p0, Lqbg;->G:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lx90;

    const/4 p5, 0x7

    invoke-direct {p2, p3, p5}, Lx90;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lu6g;

    invoke-direct {p3, p2, v1}, Lu6g;-><init>(Lu09;B)V

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return p4
.end method

.method public final c(I)V
    .locals 10

    iget-object v0, p0, Leag;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Leag;->g:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-gt p1, v3, :cond_2

    const-string p1, "resetUpdateTime"

    invoke-static {v0, p1, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqbg;->L()V

    :cond_1
    return-void

    :cond_2
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v7, p0, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const-string v8, "resetAccess: "

    const-string v9, "|"

    invoke-static {v7, v5, v6, v8, v9}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v4, v0, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Leag;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Leag;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lqbg;->n:Lqjm;

    new-instance v0, Lv6;

    const/16 v3, 0x1a

    invoke-direct {v0, p0, v2, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final h(Ljava/util/LinkedHashSet;)V
    .locals 4

    iget-object v0, p0, Lqbg;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    new-instance v2, Lal4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, p0, v3}, Lal4;-><init>(JLjava/lang/Object;B)V

    new-instance p0, Lgo4;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Lgo4;-><init>(Lg09;B)V

    invoke-interface {p1, p0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lqbg;->w:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()I
    .locals 0

    iget-byte p0, p0, Lqbg;->L:B

    return p0
.end method

.method public final p(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lk8b;->e:Lk8b;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p3, Ljava/io/IOException;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p3, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v0, :cond_0

    check-cast p3, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p3, p3, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p3, p3, Lhal;->b:Ljava/lang/String;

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
    iget-object p0, p0, Leag;->g:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleFail: ignore update of `updateTime` for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p3, p0, Leag;->g:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "handleFail: apply currentTime as updateTime"

    invoke-virtual {v0, p1, p3, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lped;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Lped;-><init>(I)V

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

    invoke-virtual {p0, v0, v1}, Lqbg;->G(J)Lebg;

    move-result-object p3

    const/4 v2, 0x3

    invoke-static {p3, v2}, Lebg;->a(Lebg;I)Lebg;

    move-result-object p3

    invoke-virtual {p1, v0, v1, p3}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lqbg;->P(Lped;Z)V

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

.method public final q(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-object/from16 v0, p3

    check-cast v0, Lbt5;

    iget-object v0, v0, Lbt5;->d:Lped;

    new-instance v1, Lped;

    iget v2, v0, Lped;->e:I

    invoke-direct {v1, v2}, Lped;-><init>(I)V

    iget-object v2, v0, Lped;->b:[J

    iget-object v3, v0, Lped;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lped;->a:[J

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

    check-cast v12, Lfbg;

    new-instance v15, Lebg;

    iget v5, v12, Lfbg;->a:I

    iget-object v12, v12, Lfbg;->b:Lsbg;

    invoke-direct {v15, v5, v12}, Lebg;-><init>(ILsbg;)V

    invoke-virtual {v1, v13, v14, v15}, Lped;->h(JLjava/lang/Object;)V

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

    invoke-virtual {v0, v1, v2}, Lqbg;->P(Lped;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Ljava/util/List;Ldi;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    new-instance p1, Lt60;

    invoke-direct {p1}, Lt60;-><init>()V

    const-string v0, "contactIds"

    invoke-virtual {p1, v0, p2}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lqbg;->A:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    invoke-static {p0, p1, p3}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lqbg;->o:Lcji;

    invoke-virtual {p0}, Lcji;->a()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
