.class public final Ltvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Louc;


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld88;

.field public final c:Lnxf;

.field public final d:Lnxf;

.field public final e:Lnxf;

.field public final f:Lnxf;

.field public final g:Lnxf;

.field public final h:Lcji;

.field public final i:Ljava/lang/String;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public q:Ljava/lang/Integer;

.field public final r:Lqjm;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Lcqh;

.field public final u:Lcqh;

.field public volatile v:Z

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Loh1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "selfPersonJob"

    const-string v2, "getSelfPersonJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltvc;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "groupSummaryHideJob"

    const-string v4, "getGroupSummaryHideJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ltvc;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld88;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lgal;Lqjm;Llbb;Lw3b;)V
    .locals 7

    move-object/from16 v0, p16

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvc;->a:Landroid/content/Context;

    iput-object p2, p0, Ltvc;->b:Ld88;

    iput-object p3, p0, Ltvc;->c:Lnxf;

    iput-object p4, p0, Ltvc;->d:Lnxf;

    iput-object p5, p0, Ltvc;->e:Lnxf;

    iput-object p6, p0, Ltvc;->f:Lnxf;

    iput-object p7, p0, Ltvc;->g:Lnxf;

    iput-object v0, p0, Ltvc;->h:Lcji;

    move-object/from16 p2, p20

    iget p2, p2, Lw3b;->a:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-class p3, Ltvc;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "#"

    invoke-static {p3, p4, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltvc;->i:Ljava/lang/String;

    iput-object p8, p0, Ltvc;->j:Lvsa;

    move-object/from16 p2, p9

    iput-object p2, p0, Ltvc;->k:Lvsa;

    move-object/from16 p2, p10

    iput-object p2, p0, Ltvc;->l:Lvsa;

    move-object/from16 p3, p11

    iput-object p3, p0, Ltvc;->m:Lvsa;

    move-object/from16 p3, p12

    iput-object p3, p0, Ltvc;->n:Lvsa;

    move-object/from16 p3, p14

    iput-object p3, p0, Ltvc;->o:Lvsa;

    move-object/from16 p3, p15

    iput-object p3, p0, Ltvc;->p:Lvsa;

    iput-object v1, p0, Ltvc;->r:Lqjm;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const p4, 0x7f110cac

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Leff;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Leff;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, p4, Leff;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v3, p4, Leff;->c:Ljava/lang/String;

    iput-object v3, p4, Leff;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p4, Leff;->e:Z

    iput-boolean p1, p4, Leff;->f:Z

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ltvc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Ltvc;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Ltvc;->u:Lcqh;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p3, p0, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lruc;

    const/4 v4, 0x1

    invoke-direct {p3, p0, v4}, Lruc;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x3

    invoke-static {p1, p1, p3, p4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v5

    iput-object v5, p0, Ltvc;->x:Loh1;

    iget-object p1, v0, Lcji;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->w()Lfk8;

    move-result-object p1

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-static {p1}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object p1

    new-instance p3, Lq00;

    const/16 p4, 0xb

    invoke-direct {p3, p1, p4}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Li3;

    const/16 p1, 0x1c

    invoke-direct {v0, p3, p0, p1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsuc;

    const/4 p3, 0x0

    move-object p5, p2

    move-object p6, p3

    move-object/from16 p4, p13

    move-object/from16 p3, p17

    move-object p2, p0

    invoke-direct/range {p1 .. p6}, Lsuc;-><init>(Ltvc;Lgal;Lvsa;Lvsa;Lhy5;)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, v0, p1, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p1, Lgqd;->b:Lgqd;

    invoke-static {v1, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v0

    invoke-static {p3, v0, v4}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    new-instance p3, Lmbb;

    new-instance v0, Lna6;

    const/4 v6, 0x2

    invoke-direct {v0, v2, p0, v3, v6}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p3, v1, v2, v0}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-static {v5}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p0

    sget-object p2, Ltuc;->h:Ltuc;

    new-instance p3, Lfk8;

    invoke-direct {p3, p0, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, p1}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object p0

    invoke-static {p3, p0, v4}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Ly54;Ljava/util/List;)V
    .locals 9

    iget-object v0, p2, Ly54;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1c

    const/4 v2, 0x1

    const/16 v3, 0xa

    if-le v0, v3, :cond_0

    iget-object v0, p2, Ly54;->f:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lb50;

    invoke-direct {v5, v4, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v0

    new-instance v4, Lwg5;

    invoke-direct {v4, v1}, Lwg5;-><init>(B)V

    new-instance v5, Ljvl;

    invoke-direct {v5, v0, v4}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {p1, v5}, Lf35;->v0(Ljava/util/AbstractList;Lwwi;)V

    :cond_0
    invoke-virtual {p0, p2}, Ltvc;->i(Ly54;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget-object v0, v0, Lyfe;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwd;

    iget-object v0, v0, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lqfc;

    iget-object v1, p3, Lqfc;->c:Lhud;

    iget-wide v2, p3, Lqfc;->e:J

    iget-wide v4, p3, Lqfc;->i:J

    sget-object v8, Lta7;->n:Lta7;

    iget-object v0, p3, Lqfc;->l:Li78;

    iget-object v7, v0, Li78;->a:Ljava/lang/String;

    iget-object v6, p3, Lqfc;->n:Lz3h;

    new-instance v0, Lxzd;

    invoke-direct/range {v0 .. v8}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_2

    iget-object v5, v0, Lgud;->d:Ljbe;

    invoke-virtual {v5, p2}, Ljbe;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    if-lt v4, v1, :cond_2

    invoke-virtual {v0}, Lgud;->l()Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {v0, v5}, Ln4;->d(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ln4;->r(Landroid/app/NotificationChannelGroup;)Z

    move-result v0

    xor-int/2addr v2, v0

    :cond_2
    if-nez v2, :cond_3

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lqfc;

    iget-object v1, p3, Lqfc;->c:Lhud;

    iget-wide v2, p3, Lqfc;->e:J

    iget-wide v4, p3, Lqfc;->i:J

    sget-object v8, Lta7;->m:Lta7;

    iget-object v0, p3, Lqfc;->l:Li78;

    iget-object v7, v0, Li78;->a:Ljava/lang/String;

    iget-object v6, p3, Lqfc;->n:Lz3h;

    new-instance v0, Lxzd;

    invoke-direct/range {v0 .. v8}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    invoke-virtual {p0}, Lgud;->l()Landroid/app/NotificationManager;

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

    invoke-static {p3, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lqfc;

    new-instance v0, Lyzd;

    iget-object v1, p3, Lqfc;->c:Lhud;

    iget-wide v2, p3, Lqfc;->e:J

    iget-wide v4, p3, Lqfc;->i:J

    iget-object v6, p3, Lqfc;->n:Lz3h;

    iget-object p3, p3, Lqfc;->l:Li78;

    iget-object v7, p3, Li78;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lzzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lqfc;

    iget-object v1, p3, Lqfc;->c:Lhud;

    iget-wide v2, p3, Lqfc;->e:J

    iget-wide v4, p3, Lqfc;->i:J

    sget-object v8, Lta7;->l:Lta7;

    iget-object v0, p3, Lqfc;->l:Li78;

    iget-object v7, v0, Li78;->a:Ljava/lang/String;

    iget-object v6, p3, Lqfc;->n:Lz3h;

    new-instance v0, Lxzd;

    invoke-direct/range {v0 .. v8}, Lxzd;-><init>(Lhud;JJLz3h;Ljava/lang/String;Lta7;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lqfc;)Leff;
    .locals 6

    iget-object v0, p1, Lqfc;->h:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v0, "Notif person, senderIcon from msgNotif is recycled in buildPerson"

    invoke-virtual {p0, v0}, Ltvc;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object p0, p1, Lqfc;->f:Ljava/lang/String;

    iget-wide v2, p1, Lqfc;->g:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    iget-wide v2, p1, Lqfc;->s:J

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
    new-instance v2, Leff;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Leff;->a:Ljava/lang/CharSequence;

    iput-object v0, v2, Leff;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v2, Leff;->c:Ljava/lang/String;

    iput-object p1, v2, Leff;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v2, Leff;->e:Z

    iput-boolean p0, v2, Leff;->f:Z

    return-object v2
.end method

.method public final d(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ltvc;->x:Loh1;

    invoke-virtual {v3}, Loh1;->E()Z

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

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltvc;->x:Loh1;

    new-instance v1, Luuc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Luuc;-><init>(Ltvc;Ljava/lang/Object;B)V

    invoke-interface {v0, p2, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Lhud;ZLjava/lang/Long;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lhvc;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhvc;

    iget v5, v4, Lhvc;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhvc;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhvc;

    invoke-direct {v4, v0, v2}, Lhvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object v2, v4, Lhvc;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lhvc;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v4, Lhvc;->f:I

    iget-boolean v6, v4, Lhvc;->e:Z

    iget-object v8, v4, Lhvc;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v4, Lhvc;->e:Z

    iget-object v6, v4, Lhvc;->d:Lhud;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v6

    move v6, v1

    move-object v1, v15

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v0, Ltvc;->x:Loh1;

    invoke-virtual {v12}, Loh1;->E()Z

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

    invoke-virtual {v6, v11, v2, v12, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Ltvc;->n()Llfe;

    move-result-object v2

    iput-object v1, v4, Lhvc;->d:Lhud;

    move/from16 v6, p2

    iput-boolean v6, v4, Lhvc;->e:Z

    iput v8, v4, Lhvc;->i:I

    move-object/from16 v8, p3

    invoke-virtual {v2, v1, v8, v4}, Llfe;->f(Lhud;Ljava/lang/Long;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_6

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ltvc;->o()Lyfe;

    move-result-object v8

    invoke-virtual {v8}, Lyfe;->k()Llfe;

    move-result-object v11

    iget-object v11, v11, Llfe;->h:Ljava/lang/String;

    invoke-virtual {v8, v2, v11}, Lyfe;->a(ILjava/lang/String;)V

    invoke-virtual {v0}, Ltvc;->m()Lr64;

    move-result-object v8

    iput-object v1, v4, Lhvc;->d:Lhud;

    iput-boolean v6, v4, Lhvc;->e:Z

    iput v2, v4, Lhvc;->f:I

    iput v9, v4, Lhvc;->i:I

    invoke-virtual {v8, v1, v4}, Lr64;->b(Lhud;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_6

    move-object v8, v1

    move v1, v2

    :goto_2
    iget-object v2, v0, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_7

    iput-object v10, v4, Lhvc;->d:Lhud;

    iput-boolean v6, v4, Lhvc;->e:Z

    iput v1, v4, Lhvc;->f:I

    iput v7, v4, Lhvc;->i:I

    invoke-virtual {v0, v4}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    return-object v3
.end method

.method public final f(Luvd;)V
    .locals 1

    iget-object v0, p0, Ltvc;->e:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget p1, p1, Luvd;->d:I

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p0

    iget-object p0, p0, Llfe;->i:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lyfe;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p0

    iget p1, p1, Luvd;->d:I

    invoke-virtual {p0}, Lyfe;->k()Llfe;

    move-result-object v0

    iget-object v0, v0, Llfe;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lyfe;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final g(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class p0, Ltvc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in cancelServerChatIds cuz of serverChatIds.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Ltvc;->x:Loh1;

    invoke-virtual {v4}, Loh1;->E()Z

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

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Ltvc;->x:Loh1;

    new-instance v2, Luuc;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Luuc;-><init>(Ltvc;Ljava/lang/Object;B)V

    invoke-interface {v1, p2, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final h(Ljava/util/LinkedHashMap;Lhy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Livc;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Livc;

    iget v2, v1, Livc;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Livc;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Livc;

    invoke-direct {v1, p0, p2}, Livc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object p2, v1, Livc;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Livc;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Livc;->e:Ljava/util/Iterator;

    iget-object v3, v1, Livc;->d:Ljava/util/Map;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltvc;->b:Ld88;

    check-cast p2, Lgxf;

    iget-object p2, p2, Lgxf;->a:Lfxf;

    iget-object p2, p2, Lfxf;->k7:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x1a8

    aget-object v3, v3, v6

    invoke-virtual {p2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Ltvc;->l()Ljava/util/Map;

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

    iget-object v6, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "cancelStaleNotification: chatRef="

    invoke-static {v10, v9}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhud;

    iput-object p2, v1, Livc;->d:Ljava/util/Map;

    iput-object p1, v1, Livc;->e:Ljava/util/Iterator;

    iput v5, v1, Livc;->h:I

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v6, v4, v1}, Ltvc;->e(Lhud;ZLjava/lang/Long;Lhy5;)Ljava/lang/Object;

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

.method public final i(Ly54;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, Ly54;->f:Ljava/util/List;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqfc;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lqfc;->r:Z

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

    check-cast v1, Lqfc;

    iget-boolean v2, v1, Lqfc;->r:Z

    if-nez v2, :cond_1

    iget-wide v1, v1, Lqfc;->e:J

    iget-wide v3, p1, Ly54;->k:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltvc;->g:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    iget-object p1, p0, Lgud;->c:Lql6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.silent"

    invoke-virtual {p0, p1}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgud;->f()Lfud;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgud;->g(Lfud;)V

    :cond_3
    invoke-virtual {p0, v0, p1}, Lgud;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_0
    iget-object v0, p0, Ltvc;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    iget-object p1, p0, Lgud;->c:Lql6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.inapp.2"

    invoke-virtual {p0, p1}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lgud;->d()Lfud;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgud;->g(Lfud;)V

    :cond_5
    return-object p1

    :cond_6
    iget-object v0, p1, Ly54;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v1, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    iget-object p1, p0, Lgud;->c:Lql6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.dialogs"

    invoke-virtual {p0, p1}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lgud;->c()Lfud;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgud;->g(Lfud;)V

    :cond_7
    invoke-virtual {p0, v0, p1}, Lgud;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1

    :cond_8
    iget-object p1, p1, Ly54;->c:Lhud;

    invoke-virtual {p1}, Lhud;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    iget-object p1, p0, Lgud;->c:Lql6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.comments"

    invoke-virtual {p0, p1}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lgud;->c:Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1105a7

    invoke-virtual {p0, v0, p1}, Lgud;->a(ILjava/lang/String;)Lfud;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgud;->g(Lfud;)V

    :cond_9
    return-object p1

    :cond_a
    invoke-virtual {p0}, Ltvc;->p()Lgud;

    move-result-object p0

    iget-object p1, p0, Lgud;->c:Lql6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "ru.oneme.app.chats"

    invoke-virtual {p0, p1}, Lgud;->j(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lgud;->c:Lql6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f110c88

    invoke-virtual {p0, v1, p1}, Lgud;->a(ILjava/lang/String;)Lfud;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgud;->g(Lfud;)V

    :cond_b
    invoke-virtual {p0, v0, p1}, Lgud;->m(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ltud;
    .locals 2

    new-instance v0, Ltud;

    iget-object v1, p0, Ltvc;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f08064e

    iget-object v1, v0, Ltud;->G:Landroid/app/Notification;

    iput p1, v1, Landroid/app/Notification;->icon:I

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p0

    invoke-virtual {p0}, Llfe;->c()I

    move-result p0

    iput p0, v0, Ltud;->y:I

    const-string p0, "msg"

    iput-object p0, v0, Ltud;->w:Ljava/lang/String;

    const/4 p0, 0x1

    const/16 p1, 0x10

    invoke-virtual {v0, p1, p0}, Ltud;->g(IZ)V

    return-object v0
.end method

.method public final k(Lqfc;Loed;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lk8b;->c:Lk8b;

    iget-object v1, p1, Lqfc;->l:Li78;

    sget-object v2, Li78;->l:Li78;

    const/4 v3, 0x0

    const-string v4, "notif for #"

    if-eq v1, v2, :cond_0

    sget-object v2, Li78;->m:Li78;

    if-eq v1, v2, :cond_0

    sget-object v2, Li78;->f:Li78;

    if-eq v1, v2, :cond_0

    iget-wide v1, p1, Lqfc;->j:J

    iget-wide v5, p1, Lqfc;->i:J

    cmp-long v1, v1, v5

    if-lez v1, :cond_2

    :cond_0
    iget-wide v1, p1, Lqfc;->e:J

    invoke-virtual {p2, v1, v2}, Loed;->d(J)J

    move-result-wide v1

    iget-wide v5, p1, Lqfc;->j:J

    cmp-long p2, v1, v5

    if-gez p2, :cond_2

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, p1, Lqfc;->e:J

    iget-wide v7, p1, Lqfc;->j:J

    const-string p1, " in "

    invoke-static {v5, v6, v4, p1, p3}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " outdated: "

    const-string v4, " < "

    invoke-static {p1, p3, v1, v2, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {p2, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ljava/util/Map;
    .locals 14

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p0

    iget-object p0, p0, Llfe;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljn7;->a:Ljn7;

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

    if-eqz v1, :cond_7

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

    sget v4, Luvc;->b:I

    const-string v4, "oneme.messages.chat.server_id"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v4, "oneme.messages.chat.post_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v4, v7, v5

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, Lhud;

    invoke-direct {v4, v7, v8, v9, v10}, Lhud;-><init>(JJ)V

    :goto_0
    if-eqz v4, :cond_2

    const-string v5, "oneme.messages.chat.messages"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    const-string v6, "oneme.messages.edit_times.chat"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_4

    new-array v3, v6, [J

    :cond_4
    if-eqz v5, :cond_2

    array-length v7, v5

    if-eqz v7, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Loed;

    array-length v8, v5

    invoke-direct {v7, v8}, Loed;-><init>(I)V

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, Loed;

    array-length v4, v5

    move v8, v6

    :goto_1
    if-ge v6, v4, :cond_2

    aget-wide v9, v5, v6

    add-int/lit8 v11, v8, 0x1

    invoke-static {v3, v8}, Lkotlin/collections/a;->A0([JI)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_6
    const-wide/16 v12, 0x0

    :goto_2
    invoke-virtual {v7, v9, v10, v12, v13}, Loed;->i(JJ)V

    add-int/lit8 v6, v6, 0x1

    move v8, v11

    goto :goto_1

    :cond_7
    return-object v0
.end method

.method public final m()Lr64;
    .locals 0

    iget-object p0, p0, Ltvc;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr64;

    return-object p0
.end method

.method public final n()Llfe;
    .locals 0

    iget-object p0, p0, Ltvc;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    return-object p0
.end method

.method public final o()Lyfe;
    .locals 0

    iget-object p0, p0, Ltvc;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfe;

    return-object p0
.end method

.method public final p()Lgud;
    .locals 0

    iget-object p0, p0, Ltvc;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgud;

    return-object p0
.end method

.method public final q(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljvc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljvc;

    iget v1, v0, Ljvc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljvc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljvc;

    invoke-direct {v0, p0, p2}, Ljvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ljvc;->d:Ljava/lang/Object;

    iget v1, v0, Ljvc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p1

    invoke-virtual {p1}, Llfe;->d()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v1

    iget-object v1, v1, Llfe;->i:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Lyfe;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Ltvc;->m()Lr64;

    move-result-object p1

    iput v2, v0, Ljvc;->f:I

    invoke-virtual {p1, v0}, Lr64;->c(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    :goto_2
    iget-object p0, p0, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ltvc;->x:Loh1;

    invoke-virtual {v3}, Loh1;->E()Z

    move-result v3

    const-string v4, "notifyAllChats; events.isEmpty="

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltvc;->x:Loh1;

    new-instance v1, Lcvc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcvc;-><init>(Ltvc;B)V

    invoke-interface {v0, p1, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v5, p0, Ltvc;->x:Loh1;

    invoke-virtual {v5}, Loh1;->E()Z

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

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ltvc;->d:Lnxf;

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ltvc;->x:Loh1;

    new-instance v2, Lwuc;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lwuc;-><init>(Ltvc;Ljava/util/Set;B)V

    invoke-interface {v1, p2, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final t(Lqed;Lped;Lhy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ltvc;->x:Loh1;

    invoke-virtual {v4}, Loh1;->E()Z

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

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltvc;->x:Loh1;

    new-instance v2, Lfvc;

    invoke-direct {v2, p0, p1, p2}, Lfvc;-><init>(Ltvc;Lqed;Lped;)V

    invoke-interface {v1, p3, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ltvc;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvc;->v:Z

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    new-instance v0, Lgvc;

    invoke-direct {v0, p1}, Lgvc;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Luvd;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkvc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkvc;

    iget v1, v0, Lkvc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkvc;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkvc;

    invoke-direct {v0, p0, p2}, Lkvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lkvc;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lkvc;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lkvc;->d:Luvd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "show: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, p2, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object p1, v0, Lkvc;->d:Luvd;

    iput v6, v0, Lkvc;->g:I

    invoke-virtual {p0, p1, v0}, Ltvc;->w(Luvd;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v3, v0, Lkvc;->d:Luvd;

    iput v5, v0, Lkvc;->g:I

    invoke-virtual {p0, p1, v0}, Ltvc;->y(Luvd;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :cond_6
    :goto_2
    iput-object v3, v0, Lkvc;->d:Luvd;

    iput v4, v0, Lkvc;->g:I

    invoke-virtual {p0, v0}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final w(Luvd;Lhy5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v11, Lk8b;->c:Lk8b;

    instance-of v3, v2, Llvc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llvc;

    iget v4, v3, Llvc;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llvc;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Llvc;

    invoke-direct {v3, v0, v2}, Llvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object v2, v3, Llvc;->p:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v4, v3, Llvc;->r:I

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v0, v3, Llvc;->n:Z

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v1, v3, Llvc;->o:Z

    iget-boolean v4, v3, Llvc;->n:Z

    iget v5, v3, Llvc;->m:I

    iget-byte v6, v3, Llvc;->l:B

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v4

    move-object v10, v8

    move-object v4, v12

    goto/16 :goto_12

    :cond_3
    iget-boolean v1, v3, Llvc;->o:Z

    iget-boolean v4, v3, Llvc;->n:Z

    iget v9, v3, Llvc;->m:I

    iget-byte v10, v3, Llvc;->l:B

    iget-object v5, v3, Llvc;->k:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v3, Llvc;->j:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Llvc;->i:Ly54;

    iget-object v14, v3, Llvc;->h:Ljava/util/Iterator;

    iget-object v6, v3, Llvc;->g:Ljava/util/Map;

    iget-object v15, v3, Llvc;->f:Lped;

    iget-object v7, v3, Llvc;->e:Ljava/util/ArrayList;

    iget-object v8, v3, Llvc;->d:Luvd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v25, v4

    move-object/from16 v26, v11

    move-object v4, v12

    const/4 v11, 0x1

    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_4
    iget-boolean v1, v3, Llvc;->o:Z

    iget-boolean v4, v3, Llvc;->n:Z

    iget v5, v3, Llvc;->m:I

    iget-byte v6, v3, Llvc;->l:B

    iget-object v7, v3, Llvc;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Llvc;->i:Ly54;

    iget-object v9, v3, Llvc;->h:Ljava/util/Iterator;

    iget-object v10, v3, Llvc;->g:Ljava/util/Map;

    iget-object v13, v3, Llvc;->f:Lped;

    iget-object v14, v3, Llvc;->e:Ljava/util/ArrayList;

    iget-object v15, v3, Llvc;->d:Luvd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v15

    move v15, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v11

    move-object v11, v9

    move-object v9, v13

    move v13, v5

    move-object v5, v10

    move-object v10, v3

    move v3, v6

    move v6, v4

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Luvd;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Ltvc;->i:Ljava/lang/String;

    const-string v4, "showBundled: skip, no data"

    invoke-static {v2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltvc;->f:Lnxf;

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Luvd;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Ltvc;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd;

    iget-object v1, v1, Luvd;->i:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v3, Llvc;->d:Luvd;

    const/4 v2, 0x1

    iput v2, v3, Llvc;->r:I

    invoke-interface {v0, v1, v3}, Lwzd;->o(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_b

    :cond_7
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Luvd;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lie9;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lie9;-><init>(B)V

    invoke-static {v4, v5}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lped;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lped;-><init>(I)V

    invoke-virtual {v0}, Ltvc;->l()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v11}, Lqee;->c(Lk8b;)Z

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

    check-cast v14, Loed;

    invoke-static {v14}, Loed;->h(Loed;)Ljava/lang/String;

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

    invoke-virtual {v9, v11, v8, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v6, v0, Ltvc;->c:Lnxf;

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v5

    move-object v8, v7

    const/4 v5, 0x0

    const/16 v7, 0x14

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly54;

    iget-object v14, v10, Ly54;->f:Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_20

    invoke-virtual {v0}, Ltvc;->n()Llfe;

    move-result-object v15

    move-object/from16 v19, v14

    iget-object v14, v10, Ly54;->c:Lhud;

    move-object/from16 v20, v11

    iget-object v11, v10, Ly54;->r:Ljava/lang/Long;

    iput-object v1, v3, Llvc;->d:Luvd;

    iput-object v2, v3, Llvc;->e:Ljava/util/ArrayList;

    iput-object v13, v3, Llvc;->f:Lped;

    iput-object v8, v3, Llvc;->g:Ljava/util/Map;

    iput-object v4, v3, Llvc;->h:Ljava/util/Iterator;

    iput-object v10, v3, Llvc;->i:Ly54;

    move-object/from16 p1, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Llvc;->j:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v3, Llvc;->k:Ljava/util/List;

    iput-byte v7, v3, Llvc;->l:B

    iput v5, v3, Llvc;->m:I

    iput-boolean v9, v3, Llvc;->n:Z

    iput-boolean v6, v3, Llvc;->o:Z

    const/4 v4, 0x2

    iput v4, v3, Llvc;->r:I

    invoke-virtual {v15, v14, v11, v3}, Llfe;->f(Lhud;Ljava/lang/Long;Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_c

    :cond_b
    move-object v4, v12

    goto/16 :goto_13

    :cond_c
    move-object v14, v2

    move v15, v6

    move v6, v9

    move-object v2, v11

    move-object v9, v13

    move-object/from16 v11, p1

    move v13, v5

    move-object v5, v8

    move-object v8, v10

    move-object v10, v3

    move v3, v7

    move-object/from16 v7, v19

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v13, v3, :cond_1f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    move/from16 p1, v2

    const/16 v2, 0xa

    if-le v4, v2, :cond_d

    invoke-static {v2, v7}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v7

    :goto_5
    if-eqz v15, :cond_e

    invoke-virtual {v0, v14, v8, v2}, Ltvc;->b(Ljava/util/ArrayList;Ly54;Ljava/util/List;)V

    :cond_e
    iget-object v4, v8, Ly54;->c:Lhud;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loed;

    move-object/from16 v19, v2

    if-eqz v4, :cond_13

    iget v2, v4, Loed;->e:I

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

    check-cast v12, Lqfc;

    move-object/from16 v24, v5

    move/from16 v25, v6

    iget-wide v5, v12, Lqfc;->e:J

    invoke-virtual {v4, v5, v6}, Loed;->a(J)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "active notifications"

    invoke-virtual {v0, v12, v4, v5}, Ltvc;->k(Lqfc;Loed;Ljava/lang/String;)Z

    move-result v5

    move v6, v3

    move-object/from16 v26, v4

    move v3, v5

    goto :goto_7

    :cond_f
    iget-object v5, v0, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v12, Lqfc;->c:Lhud;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loed;

    move v6, v3

    move-object/from16 v26, v4

    if-eqz v5, :cond_10

    iget-wide v3, v12, Lqfc;->e:J

    invoke-virtual {v5, v3, v4}, Loed;->a(J)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "posted notifications"

    invoke-virtual {v0, v12, v5, v3}, Ltvc;->k(Lqfc;Loed;Ljava/lang/String;)Z

    move-result v3

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    :goto_7
    if-eqz v3, :cond_11

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v3, v6

    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move-object/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v4, v26

    goto :goto_6

    :cond_12
    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move v6, v3

    move-object v12, v2

    goto :goto_8

    :cond_13
    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move v6, v3

    move-object/from16 v12, v19

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    move v7, v6

    move-object v3, v10

    move-object v4, v11

    move v5, v13

    move-object v2, v14

    move v6, v15

    move-object/from16 v11, v20

    move-object/from16 v12, v23

    move-object/from16 v8, v24

    move-object v13, v9

    move/from16 v9, v25

    goto/16 :goto_3

    :cond_14
    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lwg5;

    const/16 v7, 0x1d

    invoke-direct {v5, v7}, Lwg5;-><init>(B)V

    invoke-static {v3, v5}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    new-instance v5, Lruc;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lruc;-><init>(B)V

    invoke-static {v3, v5}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    new-instance v5, Lse8;

    invoke-direct {v5, v3}, Lse8;-><init>(Lte8;)V

    :goto_9
    invoke-virtual {v5}, Lse8;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Lse8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwd;

    iget-object v4, v0, Ltvc;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpyb;

    invoke-virtual {v3}, Lkwd;->d()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Lwee;

    invoke-virtual {v4, v3}, Lwee;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    iget-object v3, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    move-object/from16 v5, v20

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v20, v2

    goto :goto_a

    :cond_17
    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_16

    move-object/from16 v26, v19

    check-cast v26, Ljava/lang/Iterable;

    sget-object v30, Ldx6;->l:Ldx6;

    const/16 v31, 0x1f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v2

    const-string v2, "messagesToShow="

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfc;

    iget-object v4, v0, Ltvc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v3, Lqfc;->c:Lhud;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    if-nez v20, :cond_19

    new-instance v2, Loed;

    move-object/from16 v26, v5

    const/16 v5, 0x19

    invoke-direct {v2, v5}, Loed;-><init>(I)V

    invoke-virtual {v4, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v20, v2

    goto :goto_c

    :cond_18
    move-object/from16 v20, v4

    goto :goto_c

    :cond_19
    move-object/from16 v26, v5

    :goto_c
    move-object/from16 v2, v20

    check-cast v2, Loed;

    iget-wide v4, v3, Lqfc;->e:J

    move/from16 v20, v6

    iget-wide v6, v3, Lqfc;->j:J

    invoke-virtual {v2, v4, v5, v6, v7}, Loed;->i(JJ)V

    move/from16 v6, v20

    move-object/from16 v2, v21

    move-object/from16 v5, v26

    goto :goto_b

    :cond_1a
    move-object/from16 v26, v5

    move/from16 v20, v6

    iget-object v2, v0, Ltvc;->b:Ld88;

    check-cast v2, Lgxf;

    iget-object v2, v2, Lgxf;->a:Lfxf;

    iget-object v2, v2, Lfxf;->r4:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x113

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static/range {v22 .. v22}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfc;

    if-eqz v2, :cond_1b

    iget-object v3, v1, Luvd;->h:Lped;

    iget-wide v4, v2, Lqfc;->s:J

    invoke-virtual {v3, v4, v5}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    :goto_d
    if-nez v13, :cond_1c

    iget-boolean v3, v8, Ly54;->j:Z

    if-eqz v3, :cond_1c

    const/4 v4, 0x1

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :goto_e
    invoke-static/range {v22 .. v22}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfc;

    iget-wide v6, v3, Lqfc;->i:J

    iput-object v1, v10, Llvc;->d:Luvd;

    iput-object v14, v10, Llvc;->e:Ljava/util/ArrayList;

    iput-object v9, v10, Llvc;->f:Lped;

    move-object/from16 v3, v24

    iput-object v3, v10, Llvc;->g:Ljava/util/Map;

    iput-object v11, v10, Llvc;->h:Ljava/util/Iterator;

    iput-object v8, v10, Llvc;->i:Ly54;

    const/4 v5, 0x0

    iput-object v5, v10, Llvc;->j:Ljava/util/List;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v10, Llvc;->k:Ljava/util/List;

    move/from16 v5, v20

    iput-byte v5, v10, Llvc;->l:B

    iput v13, v10, Llvc;->m:I

    move/from16 v0, v25

    iput-boolean v0, v10, Llvc;->n:Z

    iput-boolean v15, v10, Llvc;->o:Z

    move-object/from16 v20, v11

    const/4 v11, 0x3

    iput v11, v10, Llvc;->r:I

    move-object v11, v9

    move-object v9, v2

    move-object v2, v8

    move-object v8, v11

    move/from16 v16, v5

    move-object/from16 v3, v19

    const/4 v11, 0x1

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p1

    invoke-virtual/range {v0 .. v10}, Ltvc;->x(Luvd;Ly54;Ljava/util/List;ZIJLped;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v23

    if-eq v3, v4, :cond_23

    move-object v5, v8

    move-object v8, v1

    move v1, v15

    move-object v15, v5

    move-object v5, v12

    move v9, v13

    move-object v7, v14

    move-object/from16 v14, v20

    move-object/from16 v6, v24

    move-object v13, v2

    move-object v2, v3

    move-object v3, v10

    move/from16 v10, v16

    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v12, v0, Ltvc;->e:Lnxf;

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1d

    if-nez v2, :cond_1d

    if-nez v25, :cond_1d

    move/from16 v2, v17

    goto :goto_10

    :cond_1d
    move v2, v11

    :goto_10
    if-nez v1, :cond_1e

    invoke-virtual {v0, v7, v13, v5}, Ltvc;->b(Ljava/util/ArrayList;Ly54;Ljava/util/List;)V

    :cond_1e
    add-int/lit8 v5, v9, 0x1

    invoke-static {v9}, Lp87;->b(I)Ljava/lang/Integer;

    move-object v9, v6

    move v6, v1

    move-object v1, v8

    move-object v8, v9

    move v9, v2

    move-object v2, v7

    move v7, v10

    move-object v10, v13

    move-object v13, v15

    goto :goto_11

    :cond_1f
    move/from16 v16, v3

    move-object/from16 v24, v5

    move/from16 v25, v6

    move-object v2, v8

    move-object v8, v9

    move-object v4, v12

    move-object/from16 v26, v20

    move-object/from16 v20, v11

    const/4 v11, 0x1

    iget-object v3, v2, Ly54;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lb50;

    invoke-direct {v5, v3, v11}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, La3c;

    const/16 v6, 0x12

    invoke-direct {v3, v6}, La3c;-><init>(B)V

    new-instance v6, Ljvl;

    invoke-direct {v6, v5, v3}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v14, v6}, Lf35;->v0(Ljava/util/AbstractList;Lwwi;)V

    move-object v3, v10

    move v5, v13

    move v6, v15

    move/from16 v7, v16

    move/from16 v9, v25

    move-object v10, v2

    move-object v13, v8

    move-object v2, v14

    move-object/from16 v14, v20

    move-object/from16 v8, v24

    goto :goto_11

    :cond_20
    move-object/from16 p1, v4

    move-object/from16 v26, v11

    move-object v4, v12

    iget-object v12, v0, Ltvc;->i:Ljava/lang/String;

    const-string v14, "display messages are empty"

    invoke-static {v12, v14}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p1

    :goto_11
    iget-object v12, v10, Ly54;->g:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21

    iget-object v10, v10, Ly54;->g:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    move-object v12, v4

    move-object v4, v14

    move-object/from16 v11, v26

    goto/16 :goto_3

    :cond_22
    move-object v4, v12

    iget-object v1, v1, Luvd;->i:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Ltvc;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzd;

    const/4 v10, 0x0

    iput-object v10, v3, Llvc;->d:Luvd;

    iput-object v10, v3, Llvc;->e:Ljava/util/ArrayList;

    iput-object v10, v3, Llvc;->f:Lped;

    iput-object v10, v3, Llvc;->g:Ljava/util/Map;

    iput-object v10, v3, Llvc;->h:Ljava/util/Iterator;

    iput-object v10, v3, Llvc;->i:Ly54;

    iput-object v10, v3, Llvc;->j:Ljava/util/List;

    iput-object v10, v3, Llvc;->k:Ljava/util/List;

    iput-byte v7, v3, Llvc;->l:B

    iput v5, v3, Llvc;->m:I

    iput-boolean v9, v3, Llvc;->n:Z

    iput-boolean v6, v3, Llvc;->o:Z

    const/4 v8, 0x4

    iput v8, v3, Llvc;->r:I

    invoke-interface {v1, v2, v3}, Lwzd;->o(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_23

    move v1, v6

    move v6, v7

    :goto_12
    if-lt v5, v6, :cond_25

    iget-object v0, v0, Ltvc;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd;

    iput-object v10, v3, Llvc;->d:Luvd;

    iput-object v10, v3, Llvc;->e:Ljava/util/ArrayList;

    iput-object v10, v3, Llvc;->f:Lped;

    iput-object v10, v3, Llvc;->g:Ljava/util/Map;

    iput-byte v6, v3, Llvc;->l:B

    iput v5, v3, Llvc;->m:I

    iput-boolean v9, v3, Llvc;->n:Z

    iput-boolean v1, v3, Llvc;->o:Z

    const/4 v1, 0x5

    iput v1, v3, Llvc;->r:I

    invoke-interface {v0, v6}, Lwzd;->a(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    if-ne v0, v4, :cond_24

    :cond_23
    :goto_13
    return-object v4

    :cond_24
    move v0, v9

    :goto_14
    move v9, v0

    :cond_25
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final x(Luvd;Ly54;Ljava/util/List;ZIJLped;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    sget-object v9, Lk8b;->d:Lk8b;

    instance-of v10, v8, Lmvc;

    if-eqz v10, :cond_0

    move-object v10, v8

    check-cast v10, Lmvc;

    iget v11, v10, Lmvc;->l:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lmvc;->l:I

    goto :goto_0

    :cond_0
    new-instance v10, Lmvc;

    invoke-direct {v10, v0, v8}, Lmvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object v8, v10, Lmvc;->j:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v12, v10, Lmvc;->l:I

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eqz v12, :cond_4

    if-eq v12, v15, :cond_3

    if-eq v12, v14, :cond_2

    const/4 v1, 0x3

    if-ne v12, v1, :cond_1

    iget v1, v10, Lmvc;->h:I

    iget-object v2, v10, Lmvc;->f:Ltud;

    iget-object v3, v10, Lmvc;->d:Ly54;

    invoke-static {v8}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v10, Lmvc;->i:J

    iget v3, v10, Lmvc;->h:I

    iget-boolean v4, v10, Lmvc;->g:Z

    iget-object v5, v10, Lmvc;->f:Ltud;

    iget-object v6, v10, Lmvc;->e:Ljava/lang/String;

    iget-object v7, v10, Lmvc;->d:Ly54;

    invoke-static {v8}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v6

    move-object/from16 v24, v10

    move-object v6, v11

    goto/16 :goto_15

    :cond_3
    iget-wide v1, v10, Lmvc;->i:J

    iget v3, v10, Lmvc;->h:I

    iget-boolean v4, v10, Lmvc;->g:Z

    iget-object v5, v10, Lmvc;->f:Ltud;

    iget-object v6, v10, Lmvc;->e:Ljava/lang/String;

    iget-object v7, v10, Lmvc;->d:Ly54;

    invoke-static {v8}, Ljwo;->u(Ljava/lang/Object;)V

    move v8, v4

    move v4, v3

    move v3, v8

    move-wide v8, v1

    move-object v1, v6

    move-object v6, v11

    goto/16 :goto_c

    :cond_4
    invoke-static {v8}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v8, v1, Ly54;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltvc;->i(Ly54;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    if-eqz v15, :cond_6

    invoke-virtual {v15, v9}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_6

    move-object/from16 v19, v14

    iget-wide v13, v1, Ly54;->s:J

    move-object/from16 v20, v8

    const-string v8, ", alert = "

    move-object/from16 v21, v11

    const-string v11, ", chatServerId = "

    const-string v4, "showBundledForChat: channelId = "

    invoke-static {v4, v12, v8, v2, v11}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v19

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v5, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move-object/from16 v20, v8

    move-object/from16 v21, v11

    :goto_1
    invoke-virtual {v0, v12}, Ltvc;->j(Ljava/lang/String;)Ltud;

    move-result-object v5

    move-object/from16 v4, p1

    iget-object v4, v4, Luvd;->e:Ljava/lang/String;

    iput-object v4, v5, Ltud;->s:Ljava/lang/String;

    iget-object v4, v1, Ly54;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4}, Ltud;->h(Landroid/graphics/Bitmap;)V

    iget-wide v11, v1, Ly54;->o:J

    iget-object v4, v5, Ltud;->G:Landroid/app/Notification;

    iput-wide v11, v4, Landroid/app/Notification;->when:J

    iget-wide v11, v1, Ly54;->s:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ltud;->C:Ljava/lang/String;

    const-wide v11, 0x7fffffffffffffffL

    iget-wide v13, v1, Ly54;->o:J

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Ltud;->u:Ljava/lang/String;

    iget-boolean v4, v1, Ly54;->l:Z

    if-eqz v4, :cond_1c

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v11, v0, Ltvc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leff;

    new-instance v12, Lgvd;

    invoke-direct {v12, v11}, Lgvd;-><init>(Leff;)V

    iget-object v13, v1, Ly54;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    sget-object v14, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->a:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-eq v13, v14, :cond_7

    sget-object v14, Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;->d:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-eq v13, v14, :cond_7

    iget-object v13, v1, Ly54;->d:Ljava/lang/String;

    iput-object v13, v12, Lgvd;->h:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v12, Lgvd;->i:Ljava/lang/Boolean;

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

    check-cast v8, Lqfc;

    move-object/from16 v20, v11

    iget-boolean v11, v8, Lqfc;->o:Z

    const-wide/16 v23, 0x0

    if-eqz v11, :cond_8

    iget-wide v2, v8, Lqfc;->s:J

    cmp-long v2, v2, v23

    if-eqz v2, :cond_8

    move-object/from16 p3, v15

    move-object/from16 v11, v20

    goto/16 :goto_8

    :cond_8
    iget-wide v2, v8, Lqfc;->g:J

    cmp-long v11, v2, v23

    if-nez v11, :cond_9

    iget-wide v2, v8, Lqfc;->s:J

    :cond_9
    invoke-virtual {v6, v2, v3}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-virtual {v0, v8}, Ltvc;->c(Lqfc;)Leff;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lped;->l(JLjava/lang/Object;)V

    :cond_a
    check-cast v11, Leff;

    move-object/from16 p3, v15

    iget-object v15, v11, Leff;->b:Landroidx/core/graphics/drawable/IconCompat;

    move-object/from16 v23, v11

    iget-object v11, v8, Lqfc;->h:Landroid/graphics/Bitmap;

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

    invoke-virtual {v0, v15}, Ltvc;->u(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    if-eqz v11, :cond_10

    const-string v15, "Notif person, senderIcon from person cache is recycled"

    invoke-virtual {v0, v15}, Ltvc;->u(Ljava/lang/String;)V

    :cond_10
    :goto_6
    if-eqz v25, :cond_11

    if-eqz v11, :cond_12

    :cond_11
    if-eqz v24, :cond_12

    if-nez v26, :cond_12

    invoke-virtual/range {v23 .. v23}, Leff;->a()Lso6;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v11, Lso6;->d:Ljava/lang/Object;

    invoke-virtual {v11}, Lso6;->a()Leff;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_7

    :cond_12
    move-object/from16 v11, v23

    :goto_7
    iget-object v15, v11, Leff;->a:Ljava/lang/CharSequence;

    move-object/from16 v23, v11

    iget-object v11, v8, Lqfc;->f:Ljava/lang/String;

    invoke-static {v15, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v0, v8}, Ltvc;->c(Lqfc;)Leff;

    move-result-object v11

    invoke-virtual {v6, v2, v3, v11}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_8

    :cond_13
    move-object/from16 v11, v23

    :goto_8
    iget-object v2, v8, Lqfc;->k:Lzgc;

    iget-object v2, v2, Lzgc;->b:Ljava/lang/String;

    new-instance v3, Lfvd;

    iget-wide v6, v8, Lqfc;->i:J

    invoke-direct {v3, v2, v6, v7, v11}, Lfvd;-><init>(Ljava/lang/CharSequence;JLeff;)V

    iget-object v2, v8, Lqfc;->m:Lkwd;

    if-eqz v2, :cond_17

    iget-object v2, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_14

    iget-object v15, v8, Lqfc;->m:Lkwd;

    invoke-virtual {v15}, Lkwd;->b()Ljava/lang/String;

    move-result-object v15

    const-string v6, "setData "

    move-object/from16 v24, v10

    const-string v10, "}"

    invoke-static {v6, v15, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v2, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v24, v10

    const/4 v10, 0x0

    :goto_9
    iget-object v2, v0, Ltvc;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_15

    sget-object v7, Lk8b;->e:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_15

    const-string v15, "setupBundledMessagingTextStyle: usePushImageFix logic"

    invoke-virtual {v6, v7, v2, v15, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v2, Lfvd;

    const-string v6, ""

    move-object v7, v9

    iget-wide v9, v8, Lqfc;->i:J

    invoke-direct {v2, v6, v9, v10, v11}, Lfvd;-><init>(Ljava/lang/CharSequence;JLeff;)V

    iget-object v6, v8, Lqfc;->m:Lkwd;

    invoke-virtual {v6}, Lkwd;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v8, Lqfc;->m:Lkwd;

    invoke-virtual {v9}, Lkwd;->c()Landroid/net/Uri;

    move-result-object v9

    iput-object v6, v2, Lfvd;->e:Ljava/lang/String;

    iput-object v9, v2, Lfvd;->f:Landroid/net/Uri;

    iget-object v6, v12, Lgvd;->e:Ljava/util/ArrayList;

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
    iget-object v6, v12, Lgvd;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v9, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_18
    iget-wide v2, v8, Lqfc;->e:J

    aput-wide v2, v13, v19

    iget-wide v2, v8, Lqfc;->j:J

    aput-wide v2, v14, v19

    move-object/from16 v15, p3

    move-object/from16 v6, p8

    move-object v9, v7

    move-object/from16 v11, v20

    move/from16 v19, v22

    move-object/from16 v10, v24

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lz25;->j0()V

    const/16 v18, 0x0

    throw v18

    :cond_1a
    move-object/from16 v24, v10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Ly54;->c:Lhud;

    sget v6, Luvc;->b:I

    const-string v6, "oneme.messages.chat.server_id"

    iget-wide v7, v3, Lhud;->a:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "oneme.messages.chat.post_id"

    iget-wide v7, v3, Lhud;->b:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "oneme.messages.chat.messages"

    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v3, "oneme.messages.edit_times.chat"

    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v3, v1, Ly54;->c:Lhud;

    iget-wide v6, v3, Lhud;->a:J

    iget-wide v8, v3, Lhud;->b:J

    const-string v3, "oneme.messages.chat.bundle."

    const-string v10, "_"

    invoke-static {v6, v7, v3, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v12}, Ltud;->j(Lhvd;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v5, Ltud;->x:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v5, Ltud;->x:Landroid/os/Bundle;

    :cond_1b
    const-string v3, "oneme.messages"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_1c
    move-object/from16 v24, v10

    iget v2, v1, Ly54;->i:I

    iget-object v3, v0, Ltvc;->a:Landroid/content/Context;

    const v4, 0x7f0f0056

    invoke-static {v3, v4, v2}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v5, Ltud;->e:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Ltud;->e(Ljava/lang/CharSequence;)V

    new-instance v3, Lrud;

    invoke-direct {v3}, Lhvd;-><init>()V

    invoke-static {v2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lrud;->e:Ljava/lang/CharSequence;

    invoke-static/range {v20 .. v20}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lhvd;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Ltud;->j(Lhvd;)V

    :cond_1d
    :goto_b
    if-nez p4, :cond_1e

    const/4 v15, 0x1

    iput-byte v15, v5, Ltud;->D:B

    :cond_1e
    iget-object v2, v1, Ly54;->c:Lhud;

    invoke-virtual {v2}, Lhud;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Ltvc;->o()Lyfe;

    move-result-object v2

    move-object/from16 v10, v24

    iput-object v1, v10, Lmvc;->d:Ly54;

    move-object/from16 v7, p9

    iput-object v7, v10, Lmvc;->e:Ljava/lang/String;

    iput-object v5, v10, Lmvc;->f:Ltud;

    move/from16 v3, p4

    iput-boolean v3, v10, Lmvc;->g:Z

    move/from16 v4, p5

    iput v4, v10, Lmvc;->h:I

    move-wide/from16 v8, p6

    iput-wide v8, v10, Lmvc;->i:J

    const/4 v15, 0x1

    iput v15, v10, Lmvc;->l:I

    invoke-virtual {v2, v5, v1, v10}, Lyfe;->c(Ltud;Ly54;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {v0}, Ltvc;->o()Lyfe;

    move-result-object v2

    iput-object v1, v10, Lmvc;->d:Ly54;

    iput-object v7, v10, Lmvc;->e:Ljava/lang/String;

    iput-object v5, v10, Lmvc;->f:Ltud;

    iput-boolean v3, v10, Lmvc;->g:Z

    iput v4, v10, Lmvc;->h:I

    iput-wide v8, v10, Lmvc;->i:J

    const/4 v11, 0x2

    iput v11, v10, Lmvc;->l:I

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lk8b;->c:Lk8b;

    iget-object v13, v2, Lyfe;->m:Ljava/lang/String;

    const-string v14, "extendChatNotification step 1"

    invoke-static {v13, v14}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v1, Ly54;->f:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-object v13, v1, Ly54;->f:Ljava/util/List;

    invoke-static {v13}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqfc;

    if-eqz v13, :cond_20

    iget-boolean v13, v13, Lqfc;->o:Z

    const/4 v15, 0x1

    if-eq v13, v15, :cond_2e

    :cond_20
    iget-object v13, v1, Ly54;->c:Lhud;

    invoke-virtual {v13}, Lhud;->a()Z

    move-result v13

    if-nez v13, :cond_2e

    iget-boolean v13, v1, Ly54;->m:Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_21

    const v0, 0x7f0805bb

    invoke-virtual {v2, v1, v4, v0}, Lyfe;->e(Ly54;II)Lmud;

    move-result-object v0

    new-instance v3, Leh8;

    invoke-direct {v3}, Leh8;-><init>()V

    invoke-virtual {v3}, Leh8;->p()V

    invoke-virtual {v3}, Leh8;->o()V

    invoke-virtual {v3, v0}, Leh8;->e(Lmud;)V

    invoke-virtual {v0}, Lmud;->a()Lnud;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v2, v1, v4}, Lyfe;->h(Ly54;I)Lmud;

    move-result-object v0

    invoke-virtual {v0}, Lmud;->a()Lnud;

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

    check-cast v14, Lnud;

    move-object/from16 p3, v7

    invoke-virtual {v14}, Lnud;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    iget-boolean v8, v14, Lnud;->d:Z

    iget-object v9, v14, Lnud;->a:Landroid/os/Bundle;

    move-object/from16 v24, v10

    if-nez v7, :cond_22

    const/4 v7, 0x0

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    invoke-static {v7, v10}, Ljt9;->b(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v7

    :goto_f
    iget-object v10, v14, Lnud;->h:Ljava/lang/CharSequence;

    move-object/from16 v21, v6

    iget-object v6, v14, Lnud;->i:Landroid/app/PendingIntent;

    invoke-static {v7, v10, v6}, Ljvd;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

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

    invoke-static {v6, v8}, Lkvd;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_24

    const/4 v8, 0x0

    invoke-static {v6, v8}, Llvd;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    goto :goto_11

    :cond_24
    const/4 v8, 0x0

    :goto_11
    invoke-static {v6, v7}, Livd;->a(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v7, v14, Lnud;->c:[Lxph;

    if-eqz v7, :cond_25

    invoke-static {v7}, Lxph;->a([Lxph;)[Landroid/app/RemoteInput;

    move-result-object v7

    array-length v9, v7

    move v10, v8

    :goto_12
    if-ge v10, v9, :cond_25

    aget-object v14, v7, v10

    invoke-static {v6, v14}, Livd;->b(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_25
    invoke-static {v6}, Livd;->c(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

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
    iget-object v3, v5, Ltud;->x:Landroid/os/Bundle;

    if-nez v3, :cond_29

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v5, Ltud;->x:Landroid/os/Bundle;

    :cond_29
    const-string v6, "android.wearable.EXTENSIONS"

    invoke-virtual {v3, v6, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v1, Ly54;->l:Z

    if-eqz v0, :cond_2f

    iget-object v0, v2, Lyfe;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const-string v6, "extendChatNotification messagingEnabled = "

    invoke-static {v6, v13}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v12, v0, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    if-eqz v13, :cond_2c

    const v0, 0x7f080814

    invoke-virtual {v2, v1, v4, v0}, Lyfe;->e(Ly54;II)Lmud;

    move-result-object v0

    iget-object v3, v2, Lyfe;->m:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v12}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2b

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "extendChatNotification directReplyAction = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v12, v3, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-virtual {v0}, Lmud;->a()Lnud;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltud;->b(Lnud;)V

    :cond_2c
    invoke-virtual {v2, v1, v4}, Lyfe;->h(Ly54;I)Lmud;

    move-result-object v0

    iget-object v2, v2, Lyfe;->m:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v12}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "extendChatNotification markAsReadAction = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v12, v2, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    invoke-virtual {v0}, Lmud;->a()Lnud;

    move-result-object v0

    invoke-virtual {v5, v0}, Ltud;->b(Lnud;)V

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
    iget-object v0, v3, Ly54;->c:Lhud;

    invoke-virtual {v0}, Lhud;->a()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, Ly54;->f:Ljava/util/List;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfc;

    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v5

    iget-object v7, v3, Ly54;->c:Lhud;

    if-eqz v0, :cond_30

    iget-wide v10, v0, Lqfc;->i:J

    iget-wide v12, v0, Lqfc;->e:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    :goto_17
    move-object/from16 v12, v24

    goto :goto_18

    :cond_30
    iget-wide v10, v3, Ly54;->q:J

    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    iput-object v3, v12, Lmvc;->d:Ly54;

    const/4 v13, 0x0

    iput-object v13, v12, Lmvc;->e:Ljava/lang/String;

    iput-object v2, v12, Lmvc;->f:Ltud;

    iput-boolean v4, v12, Lmvc;->g:Z

    iput v1, v12, Lmvc;->h:I

    iput-wide v8, v12, Lmvc;->i:J

    const/4 v4, 0x3

    iput v4, v12, Lmvc;->l:I

    move-object/from16 p5, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v7

    move-wide/from16 p3, v10

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Lyfe;->g(Lhud;JLjava/lang/Long;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget-wide v4, v3, Ly54;->a:J

    iget-object v6, v3, Ly54;->b:Ljava/lang/String;

    iget-wide v10, v3, Ly54;->s:J

    iget-object v7, v3, Ly54;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqfc;

    iget-object v12, v12, Lqfc;->d:Ljava/lang/Long;

    if-eqz v12, :cond_34

    move-object/from16 v31, v12

    goto :goto_1a

    :cond_35
    move-object/from16 v31, v13

    :goto_1a
    iget-wide v12, v3, Ly54;->n:J

    iget-object v7, v3, Ly54;->p:Ljava/lang/String;

    iget-wide v14, v3, Ly54;->q:J

    move/from16 v16, v1

    iget-object v1, v3, Ly54;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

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

    sget-object v5, Lxfb;->h:Lxfb;

    if-eqz v31, :cond_36

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object/from16 p4, v4

    move-object/from16 p1, v5

    move-wide/from16 p2, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v38

    invoke-virtual/range {p1 .. p6}, Lxfb;->c0(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lbi6;

    move-result-object v4

    invoke-virtual {v0, v4}, Lyfe;->l(Lbi6;)Landroid/content/Intent;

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

    new-instance v25, Lvfb;

    move-object/from16 v36, v38

    invoke-direct/range {v25 .. v36}, Lvfb;-><init>(JJLjava/lang/String;JJLjava/lang/Long;Ljava/lang/String;)V

    move-object/from16 v5, v25

    invoke-virtual {v4, v5}, Lx9d;->C(Lg09;)Lbi6;

    move-result-object v4

    invoke-virtual {v0, v4}, Lyfe;->l(Lbi6;)Landroid/content/Intent;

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
    iget-object v0, v3, Ly54;->c:Lhud;

    invoke-virtual {v0}, Lhud;->a()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_37
    iget-object v0, v3, Ly54;->c:Lhud;

    invoke-virtual {v0}, Lhud;->a()Z

    move-result v0

    const-string v4, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    const-string v5, "ru.ok.tamtam.extra.MESSAGE_SERVER_ID"

    const-string v6, "ru.ok.tamtam.extra.MARK"

    const-string v7, "ru.ok.tamtam.extra.CHAT_SERVER_ID"

    const-string v9, "ru.ok.tamtam.extra.EVENT_KEY"

    const-string v10, "ru.ok.tamtam.extra.PUSH_ID"

    const-class v11, Lru/ok/tamtam/android/services/RootNotificationService;

    if-eqz v0, :cond_38

    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget-wide v12, v3, Ly54;->a:J

    iget-object v14, v3, Ly54;->b:Ljava/lang/String;

    iget-object v15, v3, Ly54;->c:Lhud;

    move/from16 p4, v1

    move-object/from16 p1, v2

    iget-wide v1, v3, Ly54;->o:J

    move-object/from16 p2, v4

    iget-wide v3, v3, Ly54;->n:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    move-object/from16 p3, v8

    iget-object v8, v0, Lyfe;->a:Landroid/content/Context;

    iget-object v0, v0, Lyfe;->b:Lw3b;

    move-object/from16 v16, v0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "ru.ok.tamtam.action.NOTIF_CANCEL_COMMENT"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v10, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v9, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v8, v15, Lhud;->a:J

    invoke-virtual {v0, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v7, "ru.ok.tamtam.extra.POST_ID"

    iget-wide v8, v15, Lhud;->b:J

    invoke-virtual {v0, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v1, v16

    iget v1, v1, Lw3b;->a:I

    move-object/from16 v2, p2

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1e

    :cond_38
    move/from16 p4, v1

    move-object/from16 p1, v2

    move-object v2, v4

    move-object/from16 p3, v8

    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget-wide v12, v3, Ly54;->a:J

    iget-object v1, v3, Ly54;->b:Ljava/lang/String;

    iget-wide v14, v3, Ly54;->s:J

    move-object/from16 p2, v5

    iget-wide v4, v3, Ly54;->o:J

    move-object v8, v2

    iget-wide v2, v3, Ly54;->n:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v16, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    move-object/from16 p5, v8

    iget-object v8, v0, Lyfe;->a:Landroid/content/Context;

    iget-object v0, v0, Lyfe;->b:Lw3b;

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

    iget v1, v1, Lw3b;->a:I

    move-object/from16 v8, p5

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1e
    invoke-virtual/range {p0 .. p0}, Ltvc;->o()Lyfe;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ltvc;->n()Llfe;

    move-result-object v2

    iget-object v2, v2, Llfe;->h:Ljava/lang/String;

    const/16 v3, 0x20

    move-object/from16 p2, p3

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lyfe;->m(Lyfe;Ltud;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final y(Luvd;Lhy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lnvc;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lnvc;

    iget v2, v1, Lnvc;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnvc;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnvc;

    invoke-direct {v1, p0, p2}, Lnvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lnvc;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lnvc;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lnvc;->e:Ltud;

    iget-object v1, v1, Lnvc;->d:Luvd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, v1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    const-string v3, "showGroupSummary: skip update, no notifications!"

    if-eqz p2, :cond_3

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    invoke-static {p0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-boolean p2, p1, Luvd;->f:Z

    if-eqz p2, :cond_7

    iget p2, p1, Luvd;->c:I

    if-gtz p2, :cond_4

    invoke-virtual {p0, p1}, Ltvc;->f(Luvd;)V

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    const-string p2, "showGroupSummary: skip update, no total count, %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v6, p0, Ltvc;->q:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne p2, v6, :cond_7

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p2

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v6

    invoke-virtual {v6}, Llfe;->d()I

    move-result v6

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v7

    iget-object v7, v7, Llfe;->i:Ljava/lang/String;

    invoke-virtual {p2, v7}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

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

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    const-string p1, "showGroupSummary: skip update, same count"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object p2, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Ltvc;->f(Luvd;)V

    iget-object p0, p0, Ltvc;->i:Ljava/lang/String;

    invoke-static {p0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object p2, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, p1, Luvd;->c:I

    const-string v8, "showGroupSummary: total="

    invoke-static {v7, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, p2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly54;

    invoke-virtual {p0, p2}, Ltvc;->i(Ly54;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p2

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v3

    invoke-virtual {v3}, Llfe;->d()I

    move-result v3

    invoke-virtual {p2, v5}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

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
    iget v3, p1, Luvd;->c:I

    iget-object v6, p0, Ltvc;->a:Landroid/content/Context;

    const v7, 0x7f0f0056

    invoke-static {v6, v7, v3}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v6

    iget-object v6, v6, Llfe;->a:Landroid/content/Context;

    const v7, 0x7f1105c2

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v8, p1, Luvd;->a:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    const/4 v9, 0x0

    if-le v8, v4, :cond_13

    const-string v8, "samsung"

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-object v8, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_f

    sget-object v11, Lk8b;->e:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "showGroupSummary: use InboxStyle"

    invoke-virtual {v10, v11, v8, v12, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v8, Lzud;

    invoke-direct {v8}, Lzud;-><init>()V

    invoke-virtual {v8, v6}, Lzud;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lzud;->f(Ljava/lang/String;)V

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

    check-cast v11, Ly54;

    iget-object v11, v11, Ly54;->f:Ljava/util/List;

    invoke-static {v11}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqfc;

    if-eqz v11, :cond_11

    add-int/lit8 v10, v10, 0x1

    iget-object v11, v11, Lqfc;->k:Lzgc;

    iget-object v11, v11, Lzgc;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lzud;->d(Ljava/lang/CharSequence;)V

    :cond_11
    if-ne v10, v3, :cond_10

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_15

    const-string v3, "\u2026"

    invoke-virtual {v8, v3}, Lzud;->d(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_13
    iget-object v8, p0, Ltvc;->i:Ljava/lang/String;

    const-string v10, "showGroupSummary: use BigTextStyle"

    invoke-static {v8, v10, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lrud;

    invoke-direct {v8}, Lhvd;-><init>()V

    invoke-static {v3}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v8, Lrud;->e:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_14

    invoke-static {v7}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly54;

    iget-object v3, v3, Ly54;->d:Ljava/lang/String;

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    move-object v6, v3

    :cond_14
    invoke-static {v6}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v8, Lhvd;->b:Ljava/lang/CharSequence;

    :cond_15
    :goto_3
    invoke-virtual {p0, p2}, Ltvc;->j(Ljava/lang/String;)Ltud;

    move-result-object p2

    invoke-virtual {p2, v8}, Ltud;->j(Lhvd;)V

    iget-object v3, p1, Luvd;->e:Ljava/lang/String;

    iput-object v3, p2, Ltud;->s:Ljava/lang/String;

    iput-boolean v4, p2, Ltud;->t:Z

    iput-boolean v4, p2, Ltud;->B:Z

    const/16 v3, 0x10

    invoke-virtual {p2, v3, v9}, Ltud;->g(IZ)V

    iget-object v3, p1, Luvd;->a:Ljava/util/Map;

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

    check-cast v7, Ly54;

    iget-wide v7, v7, Ly54;->o:J

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ly54;

    iget-wide v10, v10, Ly54;->o:J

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
    check-cast v6, Ly54;

    if-eqz v6, :cond_1a

    const-wide v7, 0x7fffffffffffffffL

    iget-wide v5, v6, Ly54;->o:J

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iput-object v5, p2, Ltud;->u:Ljava/lang/String;

    const/4 v3, 0x2

    iput-byte v3, p2, Ltud;->D:B

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v3

    iput-object p1, v1, Lnvc;->d:Luvd;

    iput-object p2, v1, Lnvc;->e:Ltud;

    iput v4, v1, Lnvc;->h:I

    invoke-virtual {v3, v1}, Llfe;->h(Lhy5;)Ljava/lang/Object;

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

    invoke-static {p2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v6, Ltud;->o:Ljava/lang/CharSequence;

    :cond_1c
    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object v5

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p2

    invoke-virtual {p2, v4}, Lyfe;->f(Z)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lru/ok/tamtam/android/services/RootNotificationService;->b:I

    iget-object v1, p2, Lyfe;->a:Landroid/content/Context;

    iget-object p2, p2, Lyfe;->b:Lw3b;

    new-instance v8, Landroid/content/Intent;

    const-class v2, Lru/ok/tamtam/android/services/RootNotificationService;

    invoke-direct {v8, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ru.ok.tamtam.action.NOTIF_CANCEL"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ru.ok.tamtam.extra.LOCAL_ACCOUNT_ID"

    iget p2, p2, Lw3b;->a:I

    invoke-virtual {v8, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v9, p1, Luvd;->d:I

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p2

    iget-object v10, p2, Llfe;->i:Ljava/lang/String;

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lyfe;->m(Lyfe;Ltud;Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;I)V

    iget p1, p1, Luvd;->c:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p2, p0, Ltvc;->q:Ljava/lang/Integer;

    return-object v0
.end method

.method public final z(Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p1, Lsvc;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lsvc;

    iget v3, v2, Lsvc;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsvc;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsvc;

    invoke-direct {v2, p0, p1}, Lsvc;-><init>(Ltvc;Lhy5;)V

    :goto_0
    iget-object p1, v2, Lsvc;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lsvc;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p1

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v4

    iget-object v4, v4, Llfe;->i:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "tryToHideGroupNotification, groupsCount: "

    invoke-static {v8, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ltvc;->o()Lyfe;

    move-result-object p1

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object v4

    iget-object v4, v4, Llfe;->h:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Ltvc;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "tryToHideGroupNotification, messageNotificationsCount: "

    invoke-static {v8, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v5, v2, Lsvc;->f:I

    invoke-virtual {p0, v6, v2}, Ltvc;->q(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    iget-object p1, p0, Ltvc;->e:Lnxf;

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ltvc;->r:Lqjm;

    new-instance v1, Lor;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v6, v2}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x0

    invoke-static {p1, v6, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v1, p0, Ltvc;->u:Lcqh;

    sget-object v2, Ltvc;->y:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0, v2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_6
    return-object v0
.end method
