.class public final Lb2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0d;


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltc8;

.field public final c:Lm4g;

.field public final d:Lm4g;

.field public final e:Lm4g;

.field public final f:Lm4g;

.field public final g:Lm4g;

.field public final h:Lqqi;

.field public final i:Ljava/lang/String;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public q:Ljava/lang/Integer;

.field public final r:Losm;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Leoo;

.field public final u:Leoo;

.field public volatile v:Z

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "selfPersonJob"

    const-string v2, "getSelfPersonJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb2d;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "groupSummaryHideJob"

    const-string v4, "getGroupSummaryHideJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lb2d;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltc8;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Lwil;Losm;Lshb;Laab;)V
    .locals 7

    move-object/from16 v0, p16

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2d;->a:Landroid/content/Context;

    iput-object p2, p0, Lb2d;->b:Ltc8;

    iput-object p3, p0, Lb2d;->c:Lm4g;

    iput-object p4, p0, Lb2d;->d:Lm4g;

    iput-object p5, p0, Lb2d;->e:Lm4g;

    iput-object p6, p0, Lb2d;->f:Lm4g;

    iput-object p7, p0, Lb2d;->g:Lm4g;

    iput-object v0, p0, Lb2d;->h:Lqqi;

    move-object/from16 p2, p20

    iget p2, p2, Laab;->a:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-class p3, Lb2d;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "#"

    invoke-static {p3, p4, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lb2d;->i:Ljava/lang/String;

    iput-object p8, p0, Lb2d;->j:Lbza;

    move-object/from16 p2, p9

    iput-object p2, p0, Lb2d;->k:Lbza;

    move-object/from16 p2, p10

    iput-object p2, p0, Lb2d;->l:Lbza;

    move-object/from16 p3, p11

    iput-object p3, p0, Lb2d;->m:Lbza;

    move-object/from16 p3, p12

    iput-object p3, p0, Lb2d;->n:Lbza;

    move-object/from16 p3, p14

    iput-object p3, p0, Lb2d;->o:Lbza;

    move-object/from16 p3, p15

    iput-object p3, p0, Lb2d;->p:Lbza;

    iput-object v1, p0, Lb2d;->r:Losm;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const p4, 0x7f110cd2

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lzlf;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lzlf;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, p4, Lzlf;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v3, p4, Lzlf;->c:Ljava/lang/String;

    iput-object v3, p4, Lzlf;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p4, Lzlf;->e:Z

    iput-boolean p1, p4, Lzlf;->f:Z

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lb2d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lb2d;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lb2d;->u:Leoo;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p3, p0, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lcoc;

    const/4 v4, 0x4

    invoke-direct {p3, p0, v4}, Lcoc;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x3

    invoke-static {p1, p1, p3, p4}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v5

    iput-object v5, p0, Lb2d;->x:Lgi1;

    iget-object p1, v0, Lqqi;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->w()Ldp8;

    move-result-object p1

    invoke-static {p1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    invoke-static {p1}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object p1

    new-instance p3, Lk10;

    const/16 p4, 0xc

    invoke-direct {p3, p1, p4}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Li3;

    const/16 p1, 0x1c

    invoke-direct {v0, p3, p0, p1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, La1d;

    const/4 p3, 0x0

    move-object p5, p2

    move-object p6, p3

    move-object/from16 p4, p13

    move-object/from16 p3, p17

    move-object p2, p0

    invoke-direct/range {p1 .. p6}, La1d;-><init>(Lb2d;Lwil;Lbza;Lbza;Lw16;)V

    new-instance p3, Ldp8;

    invoke-direct {p3, v0, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object p1, Lqwd;->b:Lqwd;

    invoke-static {v1, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p4

    const/4 v0, 0x1

    invoke-static {p3, p4, v0}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    new-instance p3, Lthb;

    new-instance p4, Lge6;

    const/4 v6, 0x2

    invoke-direct {p4, v2, p0, v3, v6}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-direct {p3, v1, v2, p4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-static {v5}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object p0

    sget-object p2, Lb1d;->h:Lb1d;

    new-instance p3, Ldp8;

    invoke-direct {p3, p0, p2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p0

    invoke-static {p3, p0, v0}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ll94;Ljava/util/List;)V
    .locals 9

    iget-object v0, p2, Ll94;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-le v0, v2, :cond_0

    iget-object v0, p2, Ll94;->f:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lu50;

    invoke-direct {v4, v3, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v4, v0}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v0

    new-instance v3, Lcoc;

    invoke-direct {v3, v1}, Lcoc;-><init>(B)V

    new-instance v4, Lx3m;

    invoke-direct {v4, v0, v3}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p1, v4}, Lv65;->n0(Ljava/util/AbstractList;Lk4j;)V

    :cond_0
    invoke-virtual {p0, p2}, Lb2d;->i(Ll94;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget-object v0, v0, Lhme;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3e;

    iget-object v0, v0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lx2e;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzlc;

    iget-object v1, p3, Lzlc;->c:Lr0e;

    iget-wide v2, p3, Lzlc;->e:J

    iget-wide v4, p3, Lzlc;->i:J

    sget-object v8, Lgf7;->n:Lgf7;

    iget-object v0, p3, Lzlc;->l:Lyb8;

    iget-object v7, v0, Lyb8;->a:Ljava/lang/String;

    iget-object v6, p3, Lzlc;->n:Ldbh;

    new-instance v0, Lh6e;

    invoke-direct/range {v0 .. v8}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2

    iget-object v5, v0, Lq0e;->d:Lthe;

    invoke-virtual {v5, p2}, Lthe;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    if-lt v3, v4, :cond_2

    invoke-virtual {v0}, Lq0e;->l()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0, v5}, Ln4;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ln4;->r(Landroid/app/NotificationChannelGroup;)Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_2
    if-nez v1, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzlc;

    iget-object v1, p3, Lzlc;->c:Lr0e;

    iget-wide v2, p3, Lzlc;->e:J

    iget-wide v4, p3, Lzlc;->i:J

    sget-object v8, Lgf7;->m:Lgf7;

    iget-object v0, p3, Lzlc;->l:Lyb8;

    iget-object v7, v0, Lyb8;->a:Ljava/lang/String;

    iget-object v6, p3, Lzlc;->n:Ldbh;

    new-instance v0, Lh6e;

    invoke-direct/range {v0 .. v8}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    invoke-virtual {p0}, Lq0e;->l()Landroid/app/NotificationManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    if-lez p0, :cond_5

    :cond_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzlc;

    new-instance v0, Li6e;

    iget-object v1, p3, Lzlc;->c:Lr0e;

    iget-wide v2, p3, Lzlc;->e:J

    iget-wide v4, p3, Lzlc;->i:J

    iget-object v6, p3, Lzlc;->n:Ldbh;

    iget-object p3, p3, Lzlc;->l:Lyb8;

    iget-object v7, p3, Lyb8;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lj6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzlc;

    iget-object v1, p3, Lzlc;->c:Lr0e;

    iget-wide v2, p3, Lzlc;->e:J

    iget-wide v4, p3, Lzlc;->i:J

    sget-object v8, Lgf7;->l:Lgf7;

    iget-object v0, p3, Lzlc;->l:Lyb8;

    iget-object v7, v0, Lyb8;->a:Ljava/lang/String;

    iget-object v6, p3, Lzlc;->n:Ldbh;

    new-instance v0, Lh6e;

    invoke-direct/range {v0 .. v8}, Lh6e;-><init>(Lr0e;JJLdbh;Ljava/lang/String;Lgf7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lzlc;)Lzlf;
    .locals 6

    iget-object v0, p1, Lzlc;->h:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v0, "Notif person, senderIcon from msgNotif is recycled in buildPerson"

    invoke-virtual {p0, v0}, Lb2d;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p1, Lzlc;->f:Ljava/lang/String;

    iget-wide v2, p1, Lzlc;->g:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    iget-wide v2, p1, Lzlc;->s:J

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    new-instance v2, Lzlf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lzlf;->a:Ljava/lang/CharSequence;

    iput-object v0, v2, Lzlf;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v2, Lzlf;->c:Ljava/lang/String;

    iput-object p1, v2, Lzlf;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v2, Lzlf;->e:Z

    iput-boolean p0, v2, Lzlf;->f:Z

    return-object v2
.end method

.method public final d(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb2d;->x:Lgi1;

    invoke-virtual {v3}, Lgi1;->E()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelAll; events.isEmpty="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", groupNotificationId=="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb2d;->x:Lgi1;

    new-instance v1, Lc1d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc1d;-><init>(Lb2d;Ljava/lang/Object;B)V

    invoke-interface {v0, p2, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lp1d;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lp1d;

    iget v5, v4, Lp1d;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp1d;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lp1d;

    invoke-direct {v4, v0, v2}, Lp1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object v2, v4, Lp1d;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lp1d;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v4, Lp1d;->f:I

    iget-boolean v6, v4, Lp1d;->e:Z

    iget-object v8, v4, Lp1d;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v4, Lp1d;->e:Z

    iget-object v6, v4, Lp1d;->d:Lr0e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v6

    move v6, v1

    move-object v1, v15

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v0, Lb2d;->x:Lgi1;

    invoke-virtual {v12}, Lgi1;->E()Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "cancelServerChatId #"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "; events.isEmpty="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v2, v12, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lb2d;->n()Lule;

    move-result-object v2

    iput-object v1, v4, Lp1d;->d:Lr0e;

    move/from16 v6, p2

    iput-boolean v6, v4, Lp1d;->e:Z

    iput v8, v4, Lp1d;->i:I

    move-object/from16 v8, p3

    invoke-virtual {v2, v1, v8, v4}, Lule;->f(Lr0e;Ljava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lb2d;->o()Lhme;

    move-result-object v8

    invoke-virtual {v8}, Lhme;->k()Lule;

    move-result-object v11

    iget-object v11, v11, Lule;->h:Ljava/lang/String;

    invoke-virtual {v8, v2, v11}, Lhme;->a(ILjava/lang/String;)V

    invoke-virtual {v0}, Lb2d;->m()Lea4;

    move-result-object v8

    iput-object v1, v4, Lp1d;->d:Lr0e;

    iput-boolean v6, v4, Lp1d;->e:Z

    iput v2, v4, Lp1d;->f:I

    iput v9, v4, Lp1d;->i:I

    invoke-virtual {v8, v1, v4}, Lea4;->b(Lr0e;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_6

    move-object v8, v1

    move v1, v2

    :goto_2
    iget-object v2, v0, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    iput-object v10, v4, Lp1d;->d:Lr0e;

    iput-boolean v6, v4, Lp1d;->e:Z

    iput v1, v4, Lp1d;->f:I

    iput v7, v4, Lp1d;->i:I

    invoke-virtual {v0, v4}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object v3
.end method

.method public final f(Le2e;)V
    .locals 1

    iget-object v0, p0, Lb2d;->e:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget p1, p1, Le2e;->d:I

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p0

    iget-object p0, p0, Lule;->i:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lhme;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p0

    iget p1, p1, Le2e;->d:I

    invoke-virtual {p0}, Lhme;->k()Lule;

    move-result-object v0

    iget-object v0, v0, Lule;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lhme;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final g(Lbld;Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class p0, Lb2d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in cancelServerChatIds cuz of serverChatIds.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lb2d;->x:Lgi1;

    invoke-virtual {v4}, Lgi1;->E()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cancelServerChatIds: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; events.isEmpty="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lb2d;->x:Lgi1;

    new-instance v2, Lc1d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lc1d;-><init>(Lb2d;Ljava/lang/Object;B)V

    invoke-interface {v1, p2, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashMap;Lw16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lq1d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq1d;

    iget v2, v1, Lq1d;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq1d;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq1d;

    invoke-direct {v1, p0, p2}, Lq1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object p2, v1, Lq1d;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lq1d;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lq1d;->e:Ljava/util/Iterator;

    iget-object v3, v1, Lq1d;->d:Ljava/util/Map;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lb2d;->b:Ltc8;

    check-cast p2, Lf4g;

    iget-object p2, p2, Lf4g;->a:Le4g;

    iget-object p2, p2, Le4g;->t7:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x1b0

    aget-object v3, v3, v6

    invoke-virtual {p2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lb2d;->l()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "cancelStaleNotification: chatRef="

    invoke-static {v10, v9}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0e;

    iput-object p2, v1, Lq1d;->d:Ljava/util/Map;

    iput-object p1, v1, Lq1d;->e:Ljava/util/Iterator;

    iput v5, v1, Lq1d;->h:I

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, v4, v1}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object v3, p2

    :goto_2
    move-object p2, v3

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final i(Ll94;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Ll94;->f:Ljava/util/List;

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lzlc;->r:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlc;

    iget-boolean v2, v1, Lzlc;->r:Z

    if-nez v2, :cond_1

    iget-wide v1, v1, Lzlc;->e:J

    iget-wide v3, p1, Ll94;->k:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb2d;->g:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    iget-object p1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.silent"

    invoke-virtual {p0, p1}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lq0e;->f()Lp0e;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq0e;->g(Lp0e;)V

    :cond_3
    invoke-virtual {p0, v0, p1}, Lq0e;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_0
    iget-object v0, p0, Lb2d;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    iget-object p1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.inapp.2"

    invoke-virtual {p0, p1}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lq0e;->d()Lp0e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq0e;->g(Lp0e;)V

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p1, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v1, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    iget-object p1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.dialogs"

    invoke-virtual {p0, p1}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lq0e;->c()Lp0e;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq0e;->g(Lp0e;)V

    :cond_7
    invoke-virtual {p0, v0, p1}, Lq0e;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1

    :cond_8
    iget-object p1, p1, Ll94;->c:Lr0e;

    invoke-virtual {p1}, Lr0e;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    iget-object p1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.comments"

    invoke-virtual {p0, p1}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lq0e;->c:Lpp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1105c4

    invoke-virtual {p0, v0, p1}, Lq0e;->a(ILjava/lang/String;)Lp0e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq0e;->g(Lp0e;)V

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {p0}, Lb2d;->p()Lq0e;

    move-result-object p0

    iget-object p1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.chats"

    invoke-virtual {p0, p1}, Lq0e;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lq0e;->c:Lpp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f110cae

    invoke-virtual {p0, v1, p1}, Lq0e;->a(ILjava/lang/String;)Lp0e;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq0e;->g(Lp0e;)V

    :cond_b
    invoke-virtual {p0, v0, p1}, Lq0e;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ld1e;
    .locals 2

    new-instance v0, Ld1e;

    iget-object v1, p0, Lb2d;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f080663

    iget-object v1, v0, Ld1e;->G:Landroid/app/Notification;

    iput p1, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p0

    invoke-virtual {p0}, Lule;->c()I

    move-result p0

    iput p0, v0, Ld1e;->y:I

    const-string p0, "msg"

    iput-object p0, v0, Ld1e;->w:Ljava/lang/String;

    const/4 p0, 0x1

    const/16 p1, 0x10

    invoke-virtual {v0, p1, p0}, Ld1e;->g(IZ)V

    return-object v0
.end method

.method public final k(Lzlc;Lzkd;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lreb;->c:Lreb;

    iget-object v1, p1, Lzlc;->l:Lyb8;

    sget-object v2, Lyb8;->l:Lyb8;

    const/4 v3, 0x0

    const-string v4, "notif for #"

    if-eq v1, v2, :cond_0

    sget-object v2, Lyb8;->m:Lyb8;

    if-eq v1, v2, :cond_0

    sget-object v2, Lyb8;->f:Lyb8;

    if-eq v1, v2, :cond_0

    iget-wide v1, p1, Lzlc;->j:J

    iget-wide v5, p1, Lzlc;->i:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_2

    :cond_0
    iget-wide v1, p1, Lzlc;->e:J

    invoke-virtual {p2, v1, v2}, Lzkd;->d(J)J

    move-result-wide v1

    iget-wide v5, p1, Lzlc;->j:J

    cmp-long p2, v1, v5

    if-gez p2, :cond_2

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, p1, Lzlc;->e:J

    iget-wide v7, p1, Lzlc;->j:J

    const-string p1, " in "

    invoke-static {v5, v6, v4, p1, p3}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " outdated: "

    const-string v4, " < "

    invoke-static {p1, p3, v1, v2, v4}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already shown in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/util/Map;
    .locals 15

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object v0

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p0

    iget-object p0, p0, Lule;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "oneme.messages"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v4, Lc2d;->b:I

    const-string v4, "oneme.messages.chat.server_id"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "oneme.messages.chat.post_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v7, v5

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move-object v4, v5

    goto :goto_0

    :cond_3
    new-instance v4, Lr0e;

    invoke-direct {v4, v7, v8, v9, v10}, Lr0e;-><init>(JJ)V

    :goto_0
    if-eqz v4, :cond_2

    const-string v6, "oneme.messages.chat.messages"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v6

    const-string v7, "oneme.messages.edit_times.chat"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_4

    new-array v3, v7, [J

    :cond_4
    if-eqz v6, :cond_2

    array-length v8, v6

    if-eqz v8, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lzkd;

    array-length v9, v6

    invoke-direct {v8, v9}, Lzkd;-><init>(I)V

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v8, Lzkd;

    array-length v4, v6

    move v9, v7

    :goto_1
    if-ge v7, v4, :cond_2

    aget-wide v10, v6, v7

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_6

    array-length v13, v3

    if-ge v9, v13, :cond_6

    aget-wide v13, v3, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_7
    const-wide/16 v13, 0x0

    :goto_3
    invoke-virtual {v8, v10, v11, v13, v14}, Lzkd;->i(JJ)V

    add-int/lit8 v7, v7, 0x1

    move v9, v12

    goto :goto_1

    :cond_8
    return-object v0
.end method

.method public final m()Lea4;
    .locals 0

    iget-object p0, p0, Lb2d;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea4;

    return-object p0
.end method

.method public final n()Lule;
    .locals 0

    iget-object p0, p0, Lb2d;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lule;

    return-object p0
.end method

.method public final o()Lhme;
    .locals 0

    iget-object p0, p0, Lb2d;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhme;

    return-object p0
.end method

.method public final p()Lq0e;
    .locals 0

    iget-object p0, p0, Lb2d;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0e;

    return-object p0
.end method

.method public final q(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr1d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr1d;

    iget v1, v0, Lr1d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr1d;

    invoke-direct {v0, p0, p2}, Lr1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object p2, v0, Lr1d;->d:Ljava/lang/Object;

    iget v1, v0, Lr1d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p1

    invoke-virtual {p1}, Lule;->d()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v1

    iget-object v1, v1, Lule;->i:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Lhme;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lb2d;->m()Lea4;

    move-result-object p1

    iput v2, v0, Lr1d;->f:I

    invoke-virtual {p1, v0}, Lea4;->c(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_2
    iget-object p0, p0, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(Lw16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb2d;->x:Lgi1;

    invoke-virtual {v3}, Lgi1;->E()Z

    move-result v3

    const-string v4, "notifyAllChats; events.isEmpty="

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb2d;->x:Lgi1;

    new-instance v1, Lk1d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk1d;-><init>(Lb2d;B)V

    invoke-interface {v0, p1, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Lb2d;->x:Lgi1;

    invoke-virtual {v5}, Lgi1;->E()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "notifyComments: size="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "; events.isEmpty="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lb2d;->d:Lm4g;

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lb2d;->x:Lgi1;

    new-instance v2, Le1d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Le1d;-><init>(Lb2d;Ljava/util/Set;B)V

    invoke-interface {v1, p2, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final t(Lbld;Lald;Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lb2d;->x:Lgi1;

    invoke-virtual {v4}, Lgi1;->E()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "notifyServerChatIds "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; events.isEmpty="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb2d;->x:Lgi1;

    new-instance v2, Ln1d;

    invoke-direct {v2, p0, p1, p2}, Ln1d;-><init>(Lb2d;Lbld;Lald;)V

    invoke-interface {v1, p3, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lb2d;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2d;->v:Z

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    new-instance v0, Lo1d;

    invoke-direct {v0, p1}, Lo1d;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-void

    :cond_0
    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Le2e;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ls1d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls1d;

    iget v1, v0, Ls1d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls1d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls1d;

    invoke-direct {v0, p0, p2}, Ls1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object p2, v0, Ls1d;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ls1d;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ls1d;->d:Le2e;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "show: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, p2, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v0, Ls1d;->d:Le2e;

    iput v6, v0, Ls1d;->g:I

    invoke-virtual {p0, p1, v0}, Lb2d;->w(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v3, v0, Ls1d;->d:Le2e;

    iput v5, v0, Ls1d;->g:I

    invoke-virtual {p0, p1, v0}, Lb2d;->y(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :cond_6
    :goto_2
    iput-object v3, v0, Ls1d;->d:Le2e;

    iput v4, v0, Ls1d;->g:I

    invoke-virtual {p0, v0}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final w(Le2e;Lw16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v11, Lreb;->c:Lreb;

    instance-of v3, v2, Lt1d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lt1d;

    iget v4, v3, Lt1d;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lt1d;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lt1d;

    invoke-direct {v3, v0, v2}, Lt1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object v2, v3, Lt1d;->p:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v4, v3, Lt1d;->r:I

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x4

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v0, v3, Lt1d;->n:Z

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v3, Lt1d;->o:Z

    iget-boolean v4, v3, Lt1d;->n:Z

    iget v5, v3, Lt1d;->m:I

    iget-byte v6, v3, Lt1d;->l:B

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v4

    move-object v10, v7

    move-object v4, v12

    goto/16 :goto_11

    :cond_3
    iget-boolean v1, v3, Lt1d;->o:Z

    iget-boolean v4, v3, Lt1d;->n:Z

    iget v8, v3, Lt1d;->m:I

    iget-byte v9, v3, Lt1d;->l:B

    iget-object v10, v3, Lt1d;->k:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v5, v3, Lt1d;->j:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lt1d;->i:Ll94;

    iget-object v13, v3, Lt1d;->h:Ljava/util/Iterator;

    iget-object v14, v3, Lt1d;->g:Ljava/util/Map;

    iget-object v15, v3, Lt1d;->f:Lald;

    iget-object v6, v3, Lt1d;->e:Ljava/util/ArrayList;

    iget-object v7, v3, Lt1d;->d:Le2e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v26, v4

    move-object/from16 v17, v11

    move-object v4, v12

    const/4 v11, 0x1

    goto/16 :goto_e

    :cond_4
    iget-boolean v1, v3, Lt1d;->o:Z

    iget-boolean v4, v3, Lt1d;->n:Z

    iget v5, v3, Lt1d;->m:I

    iget-byte v6, v3, Lt1d;->l:B

    iget-object v7, v3, Lt1d;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lt1d;->i:Ll94;

    iget-object v9, v3, Lt1d;->h:Ljava/util/Iterator;

    iget-object v10, v3, Lt1d;->g:Ljava/util/Map;

    iget-object v13, v3, Lt1d;->f:Lald;

    iget-object v14, v3, Lt1d;->e:Ljava/util/ArrayList;

    iget-object v15, v3, Lt1d;->d:Le2e;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move v15, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v10

    move-object v10, v3

    move v3, v6

    move-object v6, v13

    move v13, v5

    move v5, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v11

    move-object v11, v9

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Le2e;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lb2d;->i:Ljava/lang/String;

    const-string v4, "showBundled: skip, no data"

    invoke-static {v2, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lb2d;->f:Lm4g;

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Le2e;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lb2d;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6e;

    iget-object v1, v1, Le2e;->i:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v3, Lt1d;->d:Le2e;

    const/4 v2, 0x1

    iput v2, v3, Lt1d;->r:I

    invoke-interface {v0, v1, v3}, Lg6e;->o(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_b

    :cond_7
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Le2e;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lbk9;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lbk9;-><init>(B)V

    invoke-static {v4, v5}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lald;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lald;-><init>(I)V

    invoke-virtual {v0}, Lb2d;->l()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v11}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzkd;

    invoke-static {v14}, Lzkd;->h(Lzkd;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ":["

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "]"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v13, "activeChatNotifs="

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v9, v11, v8, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v6, v0, Lb2d;->c:Lm4g;

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v5

    move-object v8, v7

    move/from16 v5, v16

    move v9, v5

    const/16 v7, 0x14

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll94;

    iget-object v14, v10, Ll94;->f:Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1f

    invoke-virtual {v0}, Lb2d;->n()Lule;

    move-result-object v15

    move-object/from16 v19, v14

    iget-object v14, v10, Ll94;->c:Lr0e;

    move-object/from16 v20, v11

    iget-object v11, v10, Ll94;->r:Ljava/lang/Long;

    iput-object v1, v3, Lt1d;->d:Le2e;

    iput-object v2, v3, Lt1d;->e:Ljava/util/ArrayList;

    iput-object v13, v3, Lt1d;->f:Lald;

    iput-object v8, v3, Lt1d;->g:Ljava/util/Map;

    iput-object v4, v3, Lt1d;->h:Ljava/util/Iterator;

    iput-object v10, v3, Lt1d;->i:Ll94;

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lt1d;->j:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v3, Lt1d;->k:Ljava/util/List;

    iput-byte v7, v3, Lt1d;->l:B

    iput v5, v3, Lt1d;->m:I

    iput-boolean v9, v3, Lt1d;->n:Z

    iput-boolean v6, v3, Lt1d;->o:Z

    const/4 v4, 0x2

    iput v4, v3, Lt1d;->r:I

    invoke-virtual {v15, v14, v11, v3}, Lule;->f(Lr0e;Ljava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    :cond_b
    move-object v4, v12

    goto/16 :goto_12

    :cond_c
    move-object/from16 v11, p1

    move-object v14, v2

    move-object v2, v4

    move v15, v6

    move-object v4, v8

    move-object v8, v10

    move-object v6, v13

    move-object v10, v3

    move v13, v5

    move v3, v7

    move v5, v9

    move-object/from16 v7, v19

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v13, v3, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p1, v2

    const/16 v2, 0xa

    if-le v9, v2, :cond_d

    invoke-static {v2, v7}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v7

    :goto_5
    if-eqz v15, :cond_e

    invoke-virtual {v0, v14, v8, v2}, Lb2d;->b(Ljava/util/ArrayList;Ll94;Ljava/util/List;)V

    :cond_e
    iget-object v9, v8, Ll94;->c:Lr0e;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzkd;

    move-object/from16 v19, v2

    if-eqz v9, :cond_13

    iget v2, v9, Lzkd;->e:I

    if-eqz v2, :cond_13

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v21, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_12

    move-object/from16 v22, v7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v23, v12

    move-object v12, v7

    check-cast v12, Lzlc;

    move/from16 v24, v3

    move-object/from16 v25, v4

    iget-wide v3, v12, Lzlc;->e:J

    invoke-virtual {v9, v3, v4}, Lzkd;->a(J)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "active notifications"

    invoke-virtual {v0, v12, v9, v3}, Lb2d;->k(Lzlc;Lzkd;Ljava/lang/String;)Z

    move-result v3

    move/from16 v26, v5

    goto :goto_7

    :cond_f
    iget-object v3, v0, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v12, Lzlc;->c:Lr0e;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzkd;

    move/from16 v26, v5

    if-eqz v3, :cond_10

    iget-wide v4, v12, Lzlc;->e:J

    invoke-virtual {v3, v4, v5}, Lzkd;->a(J)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "posted notifications"

    invoke-virtual {v0, v12, v3, v4}, Lb2d;->k(Lzlc;Lzkd;Ljava/lang/String;)Z

    move-result v3

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_11

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move/from16 v3, v24

    move-object/from16 v4, v25

    move/from16 v5, v26

    goto :goto_6

    :cond_12
    move/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object v12, v2

    goto :goto_8

    :cond_13
    move/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v12, v19

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v3, v10

    move-object v4, v11

    move v5, v13

    move-object v2, v14

    move-object/from16 v11, v20

    move-object/from16 v12, v23

    move/from16 v7, v24

    move-object/from16 v8, v25

    move/from16 v9, v26

    move-object v13, v6

    move v6, v15

    goto/16 :goto_3

    :cond_14
    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lu50;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lcoc;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lcoc;-><init>(B)V

    invoke-static {v3, v5}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v3

    new-instance v5, Lcoc;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Lcoc;-><init>(B)V

    invoke-static {v3, v5}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v3

    new-instance v5, Lmj8;

    invoke-direct {v5, v3}, Lmj8;-><init>(Lnj8;)V

    :goto_9
    invoke-virtual {v5}, Lmj8;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2e;

    iget-object v9, v0, Lb2d;->o:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz4c;

    invoke-virtual {v3}, Lu2e;->d()Ljava/lang/String;

    move-result-object v3

    check-cast v9, Lfle;

    invoke-virtual {v9, v3}, Lfle;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    iget-object v3, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    move-object/from16 v9, v20

    if-eqz v5, :cond_16

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v27, v19

    check-cast v27, Ljava/lang/Iterable;

    sget-object v31, Lk17;->l:Lk17;

    const/16 v32, 0x1f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "messagesToShow="

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v9, v3, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlc;

    iget-object v4, v0, Lb2d;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v3, Lzlc;->c:Lr0e;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    new-instance v7, Lzkd;

    move-object/from16 v20, v2

    const/16 v2, 0x19

    invoke-direct {v7, v2}, Lzkd;-><init>(I)V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    move-object v7, v2

    goto :goto_b

    :cond_17
    move-object/from16 v20, v2

    :cond_18
    :goto_b
    check-cast v7, Lzkd;

    iget-wide v4, v3, Lzlc;->e:J

    iget-wide v2, v3, Lzlc;->j:J

    invoke-virtual {v7, v4, v5, v2, v3}, Lzkd;->i(JJ)V

    move-object/from16 v2, v20

    goto :goto_a

    :cond_19
    iget-object v2, v0, Lb2d;->b:Ltc8;

    check-cast v2, Lf4g;

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->y4:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x119

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {v22 .. v22}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzlc;

    if-eqz v2, :cond_1a

    iget-object v3, v1, Le2e;->h:Lald;

    iget-wide v4, v2, Lzlc;->s:J

    invoke-virtual {v3, v4, v5}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_c

    :cond_1a
    const/4 v2, 0x0

    :goto_c
    if-nez v13, :cond_1b

    iget-boolean v3, v8, Ll94;->j:Z

    if-eqz v3, :cond_1b

    const/4 v4, 0x1

    goto :goto_d

    :cond_1b
    move/from16 v4, v16

    :goto_d
    invoke-static/range {v22 .. v22}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlc;

    move-object v5, v2

    iget-wide v2, v3, Lzlc;->i:J

    iput-object v1, v10, Lt1d;->d:Le2e;

    iput-object v14, v10, Lt1d;->e:Ljava/util/ArrayList;

    iput-object v6, v10, Lt1d;->f:Lald;

    move-object/from16 v7, v25

    iput-object v7, v10, Lt1d;->g:Ljava/util/Map;

    iput-object v11, v10, Lt1d;->h:Ljava/util/Iterator;

    iput-object v8, v10, Lt1d;->i:Ll94;

    const/4 v0, 0x0

    iput-object v0, v10, Lt1d;->j:Ljava/util/List;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lt1d;->k:Ljava/util/List;

    move/from16 v0, v24

    iput-byte v0, v10, Lt1d;->l:B

    iput v13, v10, Lt1d;->m:I

    move/from16 v0, v26

    iput-boolean v0, v10, Lt1d;->n:Z

    iput-boolean v15, v10, Lt1d;->o:Z

    move-object/from16 v20, v11

    const/4 v11, 0x3

    iput v11, v10, Lt1d;->r:I

    const/4 v11, 0x1

    move-object/from16 v17, v9

    move-object/from16 v0, p0

    move-object v9, v5

    move/from16 v5, p1

    move-object/from16 v33, v8

    move-object v8, v6

    move-wide v6, v2

    move-object/from16 v2, v33

    move-object/from16 v3, v19

    invoke-virtual/range {v0 .. v10}, Lb2d;->x(Le2e;Ll94;Ljava/util/List;ZIJLald;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v23

    if-eq v3, v4, :cond_22

    move-object v7, v1

    move-object v5, v2

    move-object v2, v3

    move-object v3, v10

    move-object v10, v12

    move-object v6, v14

    move v1, v15

    move/from16 v9, v24

    move-object/from16 v14, v25

    move-object v15, v8

    move v8, v13

    move-object/from16 v13, v20

    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v12, v0, Lb2d;->e:Lm4g;

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1c

    if-nez v2, :cond_1c

    if-nez v26, :cond_1c

    move/from16 v2, v16

    goto :goto_f

    :cond_1c
    move v2, v11

    :goto_f
    if-nez v1, :cond_1d

    invoke-virtual {v0, v6, v5, v10}, Lb2d;->b(Ljava/util/ArrayList;Ll94;Ljava/util/List;)V

    :cond_1d
    add-int/lit8 v10, v8, 0x1

    invoke-static {v8}, Lh59;->m(I)Ljava/lang/Integer;

    move-object v8, v6

    move v6, v1

    move-object v1, v7

    move v7, v9

    move v9, v2

    move-object v2, v8

    move v8, v10

    move-object v10, v5

    move v5, v8

    move-object v8, v14

    goto :goto_10

    :cond_1e
    move/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object v2, v8

    move-object v4, v12

    move-object/from16 v17, v20

    move-object v8, v6

    move-object/from16 v20, v11

    const/4 v11, 0x1

    iget-object v3, v2, Ll94;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lu50;

    invoke-direct {v5, v3, v11}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcpb;

    const/16 v6, 0x18

    invoke-direct {v3, v6}, Lcpb;-><init>(B)V

    new-instance v6, Lx3m;

    invoke-direct {v6, v5, v3}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v14, v6}, Lv65;->n0(Ljava/util/AbstractList;Lk4j;)V

    move-object v3, v10

    move v5, v13

    move v6, v15

    move-object/from16 v13, v20

    move/from16 v7, v24

    move/from16 v9, v26

    move-object v10, v2

    move-object v15, v8

    move-object v2, v14

    move-object/from16 v8, v25

    goto :goto_10

    :cond_1f
    move-object/from16 p1, v4

    move-object/from16 v17, v11

    move-object v4, v12

    iget-object v12, v0, Lb2d;->i:Ljava/lang/String;

    const-string v14, "display messages are empty"

    invoke-static {v12, v14}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v13

    move-object/from16 v13, p1

    :goto_10
    iget-object v12, v10, Ll94;->g:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_20

    iget-object v10, v10, Ll94;->g:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_20
    move-object v12, v4

    move-object v4, v13

    move-object v13, v15

    move-object/from16 v11, v17

    goto/16 :goto_3

    :cond_21
    move-object v4, v12

    iget-object v1, v1, Le2e;->i:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lb2d;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6e;

    const/4 v10, 0x0

    iput-object v10, v3, Lt1d;->d:Le2e;

    iput-object v10, v3, Lt1d;->e:Ljava/util/ArrayList;

    iput-object v10, v3, Lt1d;->f:Lald;

    iput-object v10, v3, Lt1d;->g:Ljava/util/Map;

    iput-object v10, v3, Lt1d;->h:Ljava/util/Iterator;

    iput-object v10, v3, Lt1d;->i:Ll94;

    iput-object v10, v3, Lt1d;->j:Ljava/util/List;

    iput-object v10, v3, Lt1d;->k:Ljava/util/List;

    iput-byte v7, v3, Lt1d;->l:B

    iput v5, v3, Lt1d;->m:I

    iput-boolean v9, v3, Lt1d;->n:Z

    iput-boolean v6, v3, Lt1d;->o:Z

    const/4 v8, 0x4

    iput v8, v3, Lt1d;->r:I

    invoke-interface {v1, v2, v3}, Lg6e;->o(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_22

    move v1, v6

    move v6, v7

    :goto_11
    if-lt v5, v6, :cond_24

    iget-object v0, v0, Lb2d;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6e;

    iput-object v10, v3, Lt1d;->d:Le2e;

    iput-object v10, v3, Lt1d;->e:Ljava/util/ArrayList;

    iput-object v10, v3, Lt1d;->f:Lald;

    iput-object v10, v3, Lt1d;->g:Ljava/util/Map;

    iput-byte v6, v3, Lt1d;->l:B

    iput v5, v3, Lt1d;->m:I

    iput-boolean v9, v3, Lt1d;->n:Z

    iput-boolean v1, v3, Lt1d;->o:Z

    const/4 v1, 0x5

    iput v1, v3, Lt1d;->r:I

    invoke-interface {v0, v6}, Lg6e;->a(I)V

    sget-object v0, Lpem;->a:Lpem;

    if-ne v0, v4, :cond_23

    :cond_22
    :goto_12
    return-object v4

    :cond_23
    move v0, v9

    :goto_13
    move v9, v0

    :cond_24
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final x(Le2e;Ll94;Ljava/util/List;ZIJLald;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    sget-object v9, Lreb;->d:Lreb;

    instance-of v10, v8, Lu1d;

    if-eqz v10, :cond_0

    move-object v10, v8

    check-cast v10, Lu1d;

    iget v11, v10, Lu1d;->l:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lu1d;->l:I

    goto :goto_0

    :cond_0
    new-instance v10, Lu1d;

    invoke-direct {v10, v0, v8}, Lu1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object v8, v10, Lu1d;->j:Ljava/lang/Object;

    sget-object v11, La86;->a:La86;

    iget v12, v10, Lu1d;->l:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    if-eq v12, v15, :cond_3

    if-eq v12, v14, :cond_2

    const/4 v1, 0x3

    if-ne v12, v1, :cond_1

    iget v1, v10, Lu1d;->h:I

    iget-object v2, v10, Lu1d;->f:Ld1e;

    iget-object v3, v10, Lu1d;->d:Ll94;

    invoke-static {v8}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v10, Lu1d;->i:J

    iget v3, v10, Lu1d;->h:I

    iget-boolean v4, v10, Lu1d;->g:Z

    iget-object v5, v10, Lu1d;->f:Ld1e;

    iget-object v6, v10, Lu1d;->e:Ljava/lang/String;

    iget-object v7, v10, Lu1d;->d:Ll94;

    invoke-static {v8}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v6

    move-object/from16 v24, v10

    move-object v6, v11

    goto/16 :goto_15

    :cond_3
    iget-wide v1, v10, Lu1d;->i:J

    iget v3, v10, Lu1d;->h:I

    iget-boolean v4, v10, Lu1d;->g:Z

    iget-object v5, v10, Lu1d;->f:Ld1e;

    iget-object v6, v10, Lu1d;->e:Ljava/lang/String;

    iget-object v7, v10, Lu1d;->d:Ll94;

    invoke-static {v8}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v4

    move v4, v3

    move v3, v8

    move-wide v8, v1

    move-object v1, v6

    move-object v6, v11

    goto/16 :goto_c

    :cond_4
    invoke-static {v8}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v8, v1, Ll94;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb2d;->i(Ll94;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v9}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_6

    move-object/from16 v19, v14

    iget-wide v13, v1, Ll94;->s:J

    move-object/from16 v20, v8

    const-string v8, ", alert = "

    move-object/from16 v21, v11

    const-string v11, ", chatServerId = "

    const-string v4, "showBundledForChat: channelId = "

    invoke-static {v4, v12, v8, v2, v11}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v19

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v5, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object/from16 v20, v8

    move-object/from16 v21, v11

    :goto_1
    invoke-virtual {v0, v12}, Lb2d;->j(Ljava/lang/String;)Ld1e;

    move-result-object v5

    move-object/from16 v4, p1

    iget-object v4, v4, Le2e;->e:Ljava/lang/String;

    iput-object v4, v5, Ld1e;->s:Ljava/lang/String;

    iget-object v4, v1, Ll94;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    iget-wide v11, v1, Ll94;->o:J

    iget-object v4, v5, Ld1e;->G:Landroid/app/Notification;

    iput-wide v11, v4, Landroid/app/Notification;->when:J

    iget-wide v11, v1, Ll94;->s:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ld1e;->C:Ljava/lang/String;

    const-wide v11, 0x7fffffffffffffffL

    iget-wide v13, v1, Ll94;->o:J

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ld1e;->u:Ljava/lang/String;

    iget-boolean v4, v1, Ll94;->l:Z

    if-eqz v4, :cond_1c

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v0, Lb2d;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzlf;

    new-instance v12, Lq1e;

    invoke-direct {v12, v11}, Lq1e;-><init>(Lzlf;)V

    iget-object v13, v1, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v14, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-eq v13, v14, :cond_7

    sget-object v14, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->d:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-eq v13, v14, :cond_7

    iget-object v13, v1, Ll94;->d:Ljava/lang/String;

    iput-object v13, v12, Lq1e;->h:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v12, Lq1e;->i:Ljava/lang/Boolean;

    :cond_7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [J

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [J

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v19, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v22, v19, 0x1

    if-ltz v19, :cond_19

    move-object/from16 v8, v20

    check-cast v8, Lzlc;

    move-object/from16 v20, v11

    iget-boolean v11, v8, Lzlc;->o:Z

    const-wide/16 v23, 0x0

    if-eqz v11, :cond_8

    iget-wide v2, v8, Lzlc;->s:J

    cmp-long v2, v2, v23

    if-eqz v2, :cond_8

    move-object/from16 p3, v15

    move-object/from16 v11, v20

    goto/16 :goto_8

    :cond_8
    iget-wide v2, v8, Lzlc;->g:J

    cmp-long v11, v2, v23

    if-nez v11, :cond_9

    iget-wide v2, v8, Lzlc;->s:J

    :cond_9
    invoke-virtual {v6, v2, v3}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-virtual {v0, v8}, Lb2d;->c(Lzlc;)Lzlf;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lald;->l(JLjava/lang/Object;)V

    :cond_a
    check-cast v11, Lzlf;

    move-object/from16 p3, v15

    iget-object v15, v11, Lzlf;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v23, v11

    iget-object v11, v8, Lzlc;->h:Landroid/graphics/Bitmap;

    move-object/from16 v24, v11

    if-eqz v11, :cond_c

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    move-object/from16 v25, v15

    const/4 v15, 0x1

    if-ne v11, v15, :cond_b

    move v11, v15

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v25, v15

    const/4 v15, 0x1

    goto :goto_3

    :goto_4
    if-eqz v25, :cond_d

    invoke-virtual/range {v25 .. v25}, Landroidx/core/graphics/drawable/IconCompat;->d()Landroid/graphics/Bitmap;

    move-result-object v17

    if-eqz v17, :cond_d

    move/from16 v26, v11

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-ne v11, v15, :cond_e

    const/4 v11, 0x1

    goto :goto_5

    :cond_d
    move/from16 v26, v11

    :cond_e
    const/4 v11, 0x0

    :goto_5
    if-eqz v26, :cond_f

    const-string v15, "Notif person, senderIcon from msgNotif is recycled"

    invoke-virtual {v0, v15}, Lb2d;->u(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    if-eqz v11, :cond_10

    const-string v15, "Notif person, senderIcon from person cache is recycled"

    invoke-virtual {v0, v15}, Lb2d;->u(Ljava/lang/String;)V

    :cond_10
    :goto_6
    if-eqz v25, :cond_11

    if-eqz v11, :cond_12

    :cond_11
    if-eqz v24, :cond_12

    if-nez v26, :cond_12

    invoke-virtual/range {v23 .. v23}, Lzlf;->a()Los6;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v11, Los6;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Los6;->a()Lzlf;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_7

    :cond_12
    move-object/from16 v11, v23

    :goto_7
    iget-object v15, v11, Lzlf;->a:Ljava/lang/CharSequence;

    move-object/from16 v23, v11

    iget-object v11, v8, Lzlc;->f:Ljava/lang/String;

    invoke-static {v15, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v0, v8}, Lb2d;->c(Lzlc;)Lzlf;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_8

    :cond_13
    move-object/from16 v11, v23

    :goto_8
    iget-object v2, v8, Lzlc;->k:Lqg8;

    iget-object v2, v2, Lqg8;->b:Ljava/lang/String;

    new-instance v3, Lp1e;

    iget-wide v6, v8, Lzlc;->i:J

    invoke-direct {v3, v2, v6, v7, v11}, Lp1e;-><init>(Ljava/lang/CharSequence;JLzlf;)V

    iget-object v2, v8, Lzlc;->m:Lu2e;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_14

    iget-object v15, v8, Lzlc;->m:Lu2e;

    invoke-virtual {v15}, Lu2e;->b()Ljava/lang/String;

    move-result-object v15

    const-string v6, "setData "

    move-object/from16 v24, v10

    const-string v10, "}"

    invoke-static {v6, v15, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v2, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v24, v10

    const/4 v10, 0x0

    :goto_9
    iget-object v2, v0, Lb2d;->i:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_15

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_15

    const-string v15, "setupBundledMessagingTextStyle: usePushImageFix logic"

    invoke-virtual {v6, v7, v2, v15, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v2, Lp1e;

    const-string v6, ""

    move-object v7, v9

    iget-wide v9, v8, Lzlc;->i:J

    invoke-direct {v2, v6, v9, v10, v11}, Lp1e;-><init>(Ljava/lang/CharSequence;JLzlf;)V

    iget-object v6, v8, Lzlc;->m:Lu2e;

    invoke-virtual {v6}, Lu2e;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v8, Lzlc;->m:Lu2e;

    invoke-virtual {v9}, Lu2e;->c()Landroid/net/Uri;

    move-result-object v9

    iput-object v6, v2, Lp1e;->e:Ljava/lang/String;

    iput-object v9, v2, Lp1e;->f:Landroid/net/Uri;

    iget-object v6, v12, Lq1e;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v9, 0x19

    if-le v2, v9, :cond_16

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    goto :goto_a

    :cond_17
    move-object v7, v9

    move-object/from16 v24, v10

    const/4 v2, 0x0

    const/16 v9, 0x19

    :goto_a
    iget-object v6, v12, Lq1e;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v9, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_18
    iget-wide v2, v8, Lzlc;->e:J

    aput-wide v2, v13, v19

    iget-wide v2, v8, Lzlc;->j:J

    aput-wide v2, v14, v19

    move-object/from16 v15, p3

    move-object/from16 v6, p8

    move-object v9, v7

    move-object/from16 v11, v20

    move/from16 v19, v22

    move-object/from16 v10, v24

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lp65;->g0()V

    const/16 v18, 0x0

    throw v18

    :cond_1a
    move-object/from16 v24, v10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Ll94;->c:Lr0e;

    sget v6, Lc2d;->b:I

    const-string v6, "oneme.messages.chat.server_id"

    iget-wide v7, v3, Lr0e;->a:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "oneme.messages.chat.post_id"

    iget-wide v7, v3, Lr0e;->b:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "oneme.messages.chat.messages"

    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v3, "oneme.messages.edit_times.chat"

    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v3, v1, Ll94;->c:Lr0e;

    iget-wide v6, v3, Lr0e;->a:J

    iget-wide v8, v3, Lr0e;->b:J

    const-string v3, "oneme.messages.chat.bundle."

    const-string v10, "_"

    invoke-static {v6, v7, v3, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v12}, Ld1e;->j(Lr1e;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v5, Ld1e;->x:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v5, Ld1e;->x:Landroid/os/Bundle;

    :cond_1b
    const-string v3, "oneme.messages"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_1c
    move-object/from16 v24, v10

    iget v2, v1, Ll94;->i:I

    iget-object v3, v0, Lb2d;->a:Landroid/content/Context;

    const v4, 0x7f0f0056

    invoke-static {v3, v4, v2}, Lgql;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Ld1e;->e(Ljava/lang/CharSequence;)V

    new-instance v3, Lb1e;

    invoke-direct {v3}, Lr1e;-><init>()V

    invoke-static {v2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lb1e;->e:Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lr1e;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Ld1e;->j(Lr1e;)V

    :cond_1d
    :goto_b
    if-nez p4, :cond_1e

    const/4 v15, 0x1

    iput-byte v15, v5, Ld1e;->D:B

    :cond_1e
    iget-object v2, v1, Ll94;->c:Lr0e;

    invoke-virtual {v2}, Lr0e;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lb2d;->o()Lhme;

    move-result-object v2

    move-object/from16 v10, v24

    iput-object v1, v10, Lu1d;->d:Ll94;

    move-object/from16 v7, p9

    iput-object v7, v10, Lu1d;->e:Ljava/lang/String;

    iput-object v5, v10, Lu1d;->f:Ld1e;

    move/from16 v3, p4

    iput-boolean v3, v10, Lu1d;->g:Z

    move/from16 v4, p5

    iput v4, v10, Lu1d;->h:I

    move-wide/from16 v8, p6

    iput-wide v8, v10, Lu1d;->i:J

    const/4 v15, 0x1

    iput v15, v10, Lu1d;->l:I

    invoke-virtual {v2, v5, v1, v10}, Lhme;->c(Ld1e;Ll94;Lw16;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v21

    if-eq v2, v6, :cond_31

    move-object/from16 v39, v7

    move-object v7, v1

    move-object/from16 v1, v39

    :goto_c
    move-object/from16 v38, v1

    move v1, v4

    move-object/from16 v24, v10

    move v4, v3

    :goto_d
    move-object v2, v5

    move-object v3, v7

    goto/16 :goto_16

    :cond_1f
    move/from16 v3, p4

    move/from16 v4, p5

    move-wide/from16 v8, p6

    move-object/from16 v7, p9

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    invoke-virtual {v0}, Lb2d;->o()Lhme;

    move-result-object v2

    iput-object v1, v10, Lu1d;->d:Ll94;

    iput-object v7, v10, Lu1d;->e:Ljava/lang/String;

    iput-object v5, v10, Lu1d;->f:Ld1e;

    iput-boolean v3, v10, Lu1d;->g:Z

    iput v4, v10, Lu1d;->h:I

    iput-wide v8, v10, Lu1d;->i:J

    const/4 v11, 0x2

    iput v11, v10, Lu1d;->l:I

    sget-object v11, Lpem;->a:Lpem;

    sget-object v12, Lreb;->c:Lreb;

    iget-object v13, v2, Lhme;->m:Ljava/lang/String;

    const-string v14, "extendChatNotification step 1"

    invoke-static {v13, v14}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Ll94;->f:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-object v13, v1, Ll94;->f:Ljava/util/List;

    invoke-static {v13}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzlc;

    if-eqz v13, :cond_20

    iget-boolean v13, v13, Lzlc;->o:Z

    const/4 v15, 0x1

    if-eq v13, v15, :cond_2e

    :cond_20
    iget-object v13, v1, Ll94;->c:Lr0e;

    invoke-virtual {v13}, Lr0e;->a()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-boolean v13, v1, Ll94;->m:Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_21

    const v0, 0x7f0805cf

    invoke-virtual {v2, v1, v4, v0}, Lhme;->e(Ll94;II)Lw0e;

    move-result-object v0

    new-instance v3, Lam8;

    invoke-direct {v3}, Lam8;-><init>()V

    invoke-virtual {v3}, Lam8;->p()V

    invoke-virtual {v3}, Lam8;->o()V

    invoke-virtual {v3, v0}, Lam8;->e(Lw0e;)V

    invoke-virtual {v0}, Lw0e;->a()Lx0e;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v2, v1, v4}, Lhme;->h(Ll94;I)Lw0e;

    move-result-object v0

    invoke-virtual {v0}, Lw0e;->a()Lx0e;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx0e;

    move-object/from16 p3, v7

    invoke-virtual {v14}, Lx0e;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iget-boolean v8, v14, Lx0e;->d:Z

    iget-object v9, v14, Lx0e;->a:Landroid/os/Bundle;

    move-object/from16 v24, v10

    if-nez v7, :cond_22

    const/4 v7, 0x0

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    invoke-static {v7, v10}, Lez9;->b(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    :goto_f
    iget-object v10, v14, Lx0e;->h:Ljava/lang/CharSequence;

    move-object/from16 v21, v6

    iget-object v6, v14, Lx0e;->i:Landroid/app/PendingIntent;

    invoke-static {v7, v10, v6}, Lt1e;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v6

    if-eqz v9, :cond_23

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_10

    :cond_23
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :goto_10
    const-string v9, "android.support.allowGeneratedReplies"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6, v8}, Lu1e;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_24

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lv1e;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    goto :goto_11

    :cond_24
    const/4 v8, 0x0

    :goto_11
    invoke-static {v6, v7}, Ls1e;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v7, v14, Lx0e;->c:[Lgxh;

    if-eqz v7, :cond_25

    invoke-static {v7}, Lgxh;->a([Lgxh;)[Landroid/app/RemoteInput;

    move-result-object v7

    array-length v9, v7

    move v10, v8

    :goto_12
    if-ge v10, v9, :cond_25

    aget-object v14, v7, v10

    invoke-static {v6, v14}, Ls1e;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_25
    invoke-static {v6}, Ls1e;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p3

    move-object/from16 v6, v21

    move-object/from16 v10, v24

    goto :goto_e

    :cond_26
    move-object/from16 v21, v6

    move-object/from16 v24, v10

    const-string v6, "actions"

    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_13

    :cond_27
    move-object/from16 v21, v6

    move-object/from16 v24, v10

    :goto_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Landroid/app/Notification;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    const-string v6, "pages"

    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_28
    iget-object v3, v5, Ld1e;->x:Landroid/os/Bundle;

    if-nez v3, :cond_29

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v5, Ld1e;->x:Landroid/os/Bundle;

    :cond_29
    const-string v6, "android.wearable.EXTENSIONS"

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v1, Ll94;->l:Z

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lhme;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v12}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const-string v6, "extendChatNotification messagingEnabled = "

    invoke-static {v6, v13}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v12, v0, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    if-eqz v13, :cond_2c

    const v0, 0x7f08082a

    invoke-virtual {v2, v1, v4, v0}, Lhme;->e(Ll94;II)Lw0e;

    move-result-object v0

    iget-object v3, v2, Lhme;->m:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v12}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "extendChatNotification directReplyAction = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v12, v3, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-virtual {v0}, Lw0e;->a()Lx0e;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld1e;->b(Lx0e;)V

    :cond_2c
    invoke-virtual {v2, v1, v4}, Lhme;->h(Ll94;I)Lw0e;

    move-result-object v0

    iget-object v2, v2, Lhme;->m:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v12}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "extendChatNotification markAsReadAction = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v12, v2, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-virtual {v0}, Lw0e;->a()Lx0e;

    move-result-object v0

    invoke-virtual {v5, v0}, Ld1e;->b(Lx0e;)V

    goto :goto_14

    :cond_2e
    move-object/from16 v21, v6

    move-object/from16 v24, v10

    :cond_2f
    :goto_14
    move-object/from16 v6, v21

    if-eq v11, v6, :cond_31

    move-object/from16 v0, p9

    move-object v7, v1

    move v3, v4

    move/from16 v4, p4

    move-wide/from16 v1, p6

    :goto_15
    move-object/from16 v38, v0

    move-wide v8, v1

    move v1, v3

    goto/16 :goto_d

    :goto_16
    iget-object v0, v3, Ll94;->c:Lr0e;

    invoke-virtual {v0}, Lr0e;->a()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, Ll94;->f:Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlc;

    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v5

    iget-object v7, v3, Ll94;->c:Lr0e;

    if-eqz v0, :cond_30

    iget-wide v10, v0, Lzlc;->i:J

    iget-wide v12, v0, Lzlc;->e:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    :goto_17
    move-object/from16 v12, v24

    goto :goto_18

    :cond_30
    iget-wide v10, v3, Ll94;->q:J

    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    iput-object v3, v12, Lu1d;->d:Ll94;

    const/4 v13, 0x0

    iput-object v13, v12, Lu1d;->e:Ljava/lang/String;

    iput-object v2, v12, Lu1d;->f:Ld1e;

    iput-boolean v4, v12, Lu1d;->g:Z

    iput v1, v12, Lu1d;->h:I

    iput-wide v8, v12, Lu1d;->i:J

    const/4 v4, 0x3

    iput v4, v12, Lu1d;->l:I

    move-object/from16 p5, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-wide/from16 p3, v10

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Lhme;->g(Lr0e;JLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_32

    :cond_31
    return-object v6

    :cond_32
    :goto_19
    check-cast v8, Landroid/content/Intent;

    goto/16 :goto_1d

    :cond_33
    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget-wide v4, v3, Ll94;->a:J

    iget-object v6, v3, Ll94;->b:Ljava/lang/String;

    iget-wide v10, v3, Ll94;->s:J

    iget-object v7, v3, Ll94;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzlc;

    iget-object v12, v12, Lzlc;->d:Ljava/lang/Long;

    if-eqz v12, :cond_34

    move-object/from16 v31, v12

    goto :goto_1a

    :cond_35
    move-object/from16 v31, v13

    :goto_1a
    iget-wide v12, v3, Ll94;->n:J

    iget-object v7, v3, Ll94;->p:Ljava/lang/String;

    iget-wide v14, v3, Ll94;->q:J

    move/from16 v16, v1

    iget-object v1, v3, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    new-instance v25, Lru/ok/tamtam/android/notifications/PushInfo;

    move-object/from16 v37, v1

    move-wide/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v34, v7

    move-wide/from16 v29, v10

    move-wide/from16 v32, v12

    move-wide/from16 v35, v14

    invoke-direct/range {v25 .. v38}, Lru/ok/tamtam/android/notifications/PushInfo;-><init>(JLjava/lang/String;JLjava/lang/Long;JLjava/lang/String;JLru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/lang/String;)V

    move-object/from16 v1, v25

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfmb;->d:Lfmb;

    if-eqz v31, :cond_36

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move-wide/from16 p2, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v38

    invoke-virtual/range {p1 .. p6}, Lfmb;->d0(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v0

    :goto_1b
    move-object v8, v0

    goto :goto_1c

    :cond_36
    move-wide/from16 v39, v29

    move-wide/from16 v28, v26

    move-wide/from16 v26, v39

    move-object/from16 v30, v34

    move-wide/from16 v33, v32

    move-wide/from16 v31, v35

    move-object/from16 v35, v4

    move-object v4, v5

    new-instance v25, Ldmb;

    move-object/from16 v36, v38

    invoke-direct/range {v25 .. v36}, Ldmb;-><init>(JJLjava/lang/String;JJLjava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v5, v25

    invoke-virtual {v4, v5}, Lybm;->I(Lv59;)Lxl6;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhme;->l(Lxl6;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1b

    :goto_1c
    const-string v0, "push_action"

    const-string v4, "push_action_open_chat"

    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_info"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move/from16 v1, v16

    :goto_1d
    iget-object v0, v3, Ll94;->c:Lr0e;

    invoke-virtual {v0}, Lr0e;->a()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_37
    iget-object v0, v3, Ll94;->c:Lr0e;

    invoke-virtual {v0}, Lr0e;->a()Z

    move-result v0

    const-string v4, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    const-string v5, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    const-string v6, "ru.ok.tamtam.extra.MARK"

    const-string v7, "ru.ok.tamtam.extra.CHAT_SERVER_ID"

    const-string v9, "ru.ok.tamtam.extra.EVENT_KEY"

    const-string v10, "ru.ok.tamtam.extra.PUSH_ID"

    const-class v11, Lru/ok/tamtam/android/services/RootNotificationService;

    if-eqz v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget-wide v12, v3, Ll94;->a:J

    iget-object v14, v3, Ll94;->b:Ljava/lang/String;

    iget-object v15, v3, Ll94;->c:Lr0e;

    move/from16 p4, v1

    move-object/from16 p1, v2

    iget-wide v1, v3, Ll94;->o:J

    move-object/from16 p2, v4

    iget-wide v3, v3, Ll94;->n:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    move-object/from16 p3, v8

    iget-object v8, v0, Lhme;->a:Landroid/content/Context;

    iget-object v0, v0, Lhme;->b:Laab;

    move-object/from16 v16, v0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "ru.ok.tamtam.action.NOTIF_CANCEL_COMMENT"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v10, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v8, v15, Lr0e;->a:J

    invoke-virtual {v0, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v7, "ru.ok.tamtam.extra.POST_ID"

    iget-wide v8, v15, Lr0e;->b:J

    invoke-virtual {v0, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v1, v16

    iget v1, v1, Laab;->a:I

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1e

    :cond_38
    move/from16 p4, v1

    move-object/from16 p1, v2

    move-object v2, v4

    move-object/from16 p3, v8

    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget-wide v12, v3, Ll94;->a:J

    iget-object v1, v3, Ll94;->b:Ljava/lang/String;

    iget-wide v14, v3, Ll94;->s:J

    move-object/from16 p2, v5

    iget-wide v4, v3, Ll94;->o:J

    move-object v8, v2

    iget-wide v2, v3, Ll94;->n:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    move-object/from16 p5, v8

    iget-object v8, v0, Lhme;->a:Landroid/content/Context;

    iget-object v0, v0, Lhme;->b:Laab;

    move-object/from16 v16, v0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "ru.ok.tamtam.action.NOTIF_CANCEL_BUNDLED"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v10, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v1, v16

    iget v1, v1, Laab;->a:I

    move-object/from16 v8, p5

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lb2d;->o()Lhme;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lb2d;->n()Lule;

    move-result-object v2

    iget-object v2, v2, Lule;->h:Ljava/lang/String;

    const/16 v3, 0x20

    move-object/from16 p2, p3

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lhme;->m(Lhme;Ld1e;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y(Le2e;Lw16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lv1d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lv1d;

    iget v2, v1, Lv1d;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv1d;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv1d;

    invoke-direct {v1, p0, p2}, Lv1d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object p2, v1, Lv1d;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lv1d;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lv1d;->e:Ld1e;

    iget-object v1, v1, Lv1d;->d:Le2e;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, v1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const-string v3, "showGroupSummary: skip update, no notifications!"

    if-eqz p2, :cond_3

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    invoke-static {p0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-boolean p2, p1, Le2e;->f:Z

    if-eqz p2, :cond_7

    iget p2, p1, Le2e;->c:I

    if-gtz p2, :cond_4

    invoke-virtual {p0, p1}, Lb2d;->f(Le2e;)V

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    const-string p2, "showGroupSummary: skip update, no total count, %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v6, p0, Lb2d;->q:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne p2, v6, :cond_7

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p2

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v6

    invoke-virtual {v6}, Lule;->d()I

    move-result v6

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v7

    iget-object v7, v7, Lule;->i:Ljava/lang/String;

    invoke-virtual {p2, v7}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v7, p2, Ljava/util/Collection;

    if-eqz v7, :cond_5

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    if-ne v7, v6, :cond_6

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    const-string p1, "showGroupSummary: skip update, same count"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object p2, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Lb2d;->f(Le2e;)V

    iget-object p0, p0, Lb2d;->i:Ljava/lang/String;

    invoke-static {p0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object p2, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, p1, Le2e;->c:I

    const-string v8, "showGroupSummary: total="

    invoke-static {v7, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll94;

    invoke-virtual {p0, p2}, Lb2d;->i(Ll94;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p2

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v3

    invoke-virtual {v3}, Lule;->d()I

    move-result v3

    invoke-virtual {p2, v5}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    if-ne v7, v3, :cond_b

    goto :goto_1

    :cond_c
    move-object v6, v5

    :goto_1
    check-cast v6, Landroid/service/notification/StatusBarNotification;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_d
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_e

    return-object v0

    :cond_e
    iget v3, p1, Le2e;->c:I

    iget-object v6, p0, Lb2d;->a:Landroid/content/Context;

    const v7, 0x7f0f0056

    invoke-static {v6, v7, v3}, Lgql;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v6

    iget-object v6, v6, Lule;->a:Landroid/content/Context;

    const v7, 0x7f1105df

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    const/4 v9, 0x0

    if-le v8, v4, :cond_13

    const-string v8, "samsung"

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_f

    sget-object v11, Lreb;->e:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "showGroupSummary: use InboxStyle"

    invoke-virtual {v10, v11, v8, v12, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v8, Lj1e;

    invoke-direct {v8}, Lj1e;-><init>()V

    invoke-virtual {v8, v6}, Lj1e;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lj1e;->f(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v9

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll94;

    iget-object v11, v11, Ll94;->f:Ljava/util/List;

    invoke-static {v11}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzlc;

    if-eqz v11, :cond_11

    add-int/lit8 v10, v10, 0x1

    iget-object v11, v11, Lzlc;->k:Lqg8;

    iget-object v11, v11, Lqg8;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lj1e;->d(Ljava/lang/CharSequence;)V

    :cond_11
    if-ne v10, v3, :cond_10

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_15

    const-string v3, "\u2026"

    invoke-virtual {v8, v3}, Lj1e;->d(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_13
    iget-object v8, p0, Lb2d;->i:Ljava/lang/String;

    const-string v10, "showGroupSummary: use BigTextStyle"

    invoke-static {v8, v10, v5}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lb1e;

    invoke-direct {v8}, Lr1e;-><init>()V

    invoke-static {v3}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v8, Lb1e;->e:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_14

    invoke-static {v7}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll94;

    iget-object v3, v3, Ll94;->d:Ljava/lang/String;

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    move-object v6, v3

    :cond_14
    invoke-static {v6}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v8, Lr1e;->b:Ljava/lang/CharSequence;

    :cond_15
    :goto_3
    invoke-virtual {p0, p2}, Lb2d;->j(Ljava/lang/String;)Ld1e;

    move-result-object p2

    invoke-virtual {p2, v8}, Ld1e;->j(Lr1e;)V

    iget-object v3, p1, Le2e;->e:Ljava/lang/String;

    iput-object v3, p2, Ld1e;->s:Ljava/lang/String;

    iput-boolean v4, p2, Ld1e;->t:Z

    iput-boolean v4, p2, Ld1e;->B:Z

    const/16 v3, 0x10

    invoke-virtual {p2, v3, v9}, Ld1e;->g(IZ)V

    iget-object v3, p1, Le2e;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_16

    move-object v6, v5

    goto :goto_4

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    move-object v7, v6

    check-cast v7, Ll94;

    iget-wide v7, v7, Ll94;->o:J

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ll94;

    iget-wide v10, v10, Ll94;->o:J

    cmp-long v12, v7, v10

    if-gez v12, :cond_18

    move-object v6, v9

    move-wide v7, v10

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_17

    :cond_19
    :goto_4
    check-cast v6, Ll94;

    if-eqz v6, :cond_1a

    const-wide v7, 0x7fffffffffffffffL

    iget-wide v5, v6, Ll94;->o:J

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iput-object v5, p2, Ld1e;->u:Ljava/lang/String;

    const/4 v3, 0x2

    iput-byte v3, p2, Ld1e;->D:B

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v3

    iput-object p1, v1, Lv1d;->d:Le2e;

    iput-object p2, v1, Lv1d;->e:Ld1e;

    iput v4, v1, Lv1d;->h:I

    invoke-virtual {v3, v1}, Lule;->h(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    return-object v2

    :cond_1b
    move-object v6, p2

    move-object p2, v1

    :goto_5
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v6, Ld1e;->o:Ljava/lang/CharSequence;

    :cond_1c
    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object v5

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p2

    invoke-virtual {p2, v4}, Lhme;->f(Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-object v1, p2, Lhme;->a:Landroid/content/Context;

    iget-object p2, p2, Lhme;->b:Laab;

    new-instance v8, Landroid/content/Intent;

    const-class v2, Lru/ok/tamtam/android/services/RootNotificationService;

    invoke-direct {v8, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ru.ok.tamtam.action.NOTIF_CANCEL"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget p2, p2, Laab;->a:I

    invoke-virtual {v8, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v9, p1, Le2e;->d:I

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p2

    iget-object v10, p2, Lule;->i:Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lhme;->m(Lhme;Ld1e;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    iget p1, p1, Le2e;->c:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, p0, Lb2d;->q:Ljava/lang/Integer;

    return-object v0
.end method

.method public final z(Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    instance-of v2, p1, La2d;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, La2d;

    iget v3, v2, La2d;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, La2d;

    invoke-direct {v2, p0, p1}, La2d;-><init>(Lb2d;Lw16;)V

    :goto_0
    iget-object p1, v2, La2d;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, La2d;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p1

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v4

    iget-object v4, v4, Lule;->i:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "tryToHideGroupNotification, groupsCount: "

    invoke-static {v8, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lb2d;->o()Lhme;

    move-result-object p1

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object v4

    iget-object v4, v4, Lule;->h:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lb2d;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "tryToHideGroupNotification, messageNotificationsCount: "

    invoke-static {v8, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v5, v2, La2d;->f:I

    invoke-virtual {p0, v6, v2}, Lb2d;->q(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    iget-object p1, p0, Lb2d;->e:Lm4g;

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lb2d;->r:Losm;

    new-instance v1, Lds;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v6, v2}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x0

    invoke-static {p1, v6, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v1, p0, Lb2d;->u:Leoo;

    sget-object v2, Lb2d;->y:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0, v2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_6
    return-object v0
.end method
