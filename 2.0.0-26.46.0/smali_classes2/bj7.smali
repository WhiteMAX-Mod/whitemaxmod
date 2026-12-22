.class public final Lbj7;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final c:Lth7;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Leoo;

.field public final p:Leoo;

.field public final q:Leoo;

.field public final r:Leoo;

.field public final s:Leoo;

.field public final t:Lrq7;

.field public final u:Llbk;

.field public final v:Lwkh;

.field public final w:Lsoj;

.field public final x:Lsoj;

.field public final y:Lsoj;

.field public final z:Le7l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "handleCreatePreviewStateChangeJob"

    const-string v2, "getHandleCreatePreviewStateChangeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbj7;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "handleSendClickJob"

    const-string v4, "getHandleSendClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "handleSendLongClickJob"

    const-string v5, "getHandleSendLongClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "handleSendScheduledClickJob"

    const-string v6, "getHandleSendScheduledClickJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "handleNavigationJob"

    const-string v7, "getHandleNavigationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lbj7;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lth7;Landroid/net/Uri;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lbj7;->c:Lth7;

    const-class p1, Lbj7;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbj7;->d:Ljava/lang/String;

    iput-object p4, p0, Lbj7;->e:Lbza;

    iput-object p5, p0, Lbj7;->f:Lbza;

    iput-object p6, p0, Lbj7;->g:Lbza;

    iput-object p7, p0, Lbj7;->h:Lbza;

    iput-object p8, p0, Lbj7;->i:Lbza;

    iput-object p9, p0, Lbj7;->j:Lbza;

    iput-object p10, p0, Lbj7;->k:Lbza;

    iput-object p11, p0, Lbj7;->l:Lbza;

    iput-object p12, p0, Lbj7;->m:Lbza;

    iput-object p13, p0, Lbj7;->n:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbj7;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbj7;->p:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbj7;->q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbj7;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbj7;->s:Leoo;

    new-instance p1, Lrq7;

    invoke-direct {p1}, Lrq7;-><init>()V

    iput-object p1, p0, Lbj7;->t:Lrq7;

    new-instance p4, Lni7;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lni7;-><init>(Landroid/net/Uri;)V

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lbj7;->u:Llbk;

    sget-object p6, Lixa;->g:Lk10;

    new-instance p7, Lmu1;

    const/4 p8, 0x4

    const/4 p9, 0x1

    invoke-direct {p7, p8, p5, p9}, Lmu1;-><init>(ILw16;B)V

    iget-object p1, p1, Lrq7;->d:Lk10;

    invoke-static {p4, p6, p1, p7}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    new-instance p6, Lqi7;

    const/16 p7, 0x3f

    const/4 p8, 0x0

    invoke-direct {p6, p8, p7}, Lqi7;-><init>(ZI)V

    sget-object p7, Lypj;->a:Lxof;

    iget-object p9, p0, Lngn;->b:Lr16;

    invoke-static {p1, p9, p7, p6}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbj7;->v:Lwkh;

    const/4 p1, 0x7

    invoke-static {p8, p8, p1}, Lgod;->b(III)Lsoj;

    move-result-object p6

    iput-object p6, p0, Lbj7;->w:Lsoj;

    iput-object p6, p0, Lbj7;->x:Lsoj;

    invoke-static {p8, p8, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lbj7;->y:Lsoj;

    new-instance p6, Ljo6;

    invoke-direct {p6, p0, p5}, Ljo6;-><init>(Lbj7;Lw16;)V

    new-instance p7, Le7l;

    invoke-direct {p7, p1, p6}, Le7l;-><init>(Lpoj;Lj69;)V

    iput-object p7, p0, Lbj7;->z:Le7l;

    if-nez p2, :cond_0

    new-instance p1, Lfa0;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p5, p2}, Lfa0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance p0, Lmi7;

    invoke-direct {p0, p2, p8}, Lmi7;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {p4, p5, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lbj7;->c1(Landroid/net/Uri;)V

    return-void
.end method

.method public static final d1(Lbj7;Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lti7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lti7;

    iget v1, v0, Lti7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti7;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Lti7;->f:Ljava/lang/Object;

    iget v1, v0, Lti7;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lti7;->e:Landroid/net/Uri;

    iget-object p0, v0, Lti7;->d:Lbj7;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbj7;->h:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-object v1, p0, Lbj7;->c:Lth7;

    iget-wide v3, v1, Lth7;->a:J

    iput-object p0, v0, Lti7;->d:Lbj7;

    iput-object p1, v0, Lti7;->e:Landroid/net/Uri;

    iput v2, v0, Lti7;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, v4, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljs3;

    iget-object p0, p0, Lbj7;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p2, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    xor-int/2addr p0, v2

    new-instance p2, Loi7;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p0}, Loi7;-><init>(Landroid/net/Uri;ZZ)V

    return-object p2
.end method

.method public static final e1(Lbj7;Landroid/net/Uri;Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lui7;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lui7;

    iget v2, v1, Lui7;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lui7;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lui7;

    invoke-direct {v1, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v1, Lui7;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lui7;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iput v5, v1, Lui7;->e:I

    invoke-virtual {p0, p1, v1}, Lbj7;->g1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_13

    return-object v2

    :cond_3
    iget-object p0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_13

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_4
    instance-of v1, p1, Ljava/util/Collection;

    const-string v2, "**]"

    const-string v3, "[**"

    const-string v5, "[]"

    if-eqz v1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    invoke-static {p1, v3, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_7

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "{}"

    goto/16 :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const-string v1, "{**"

    const-string v2, "**}"

    invoke-static {p1, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_7
    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_8

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_8
    instance-of v1, p1, [I

    if-eqz v1, :cond_9

    check-cast p1, [I

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_9
    instance-of v1, p1, [F

    if-eqz v1, :cond_a

    check-cast p1, [F

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_a
    instance-of v1, p1, [J

    if-eqz v1, :cond_b

    check-cast p1, [J

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_b
    instance-of v1, p1, [D

    if-eqz v1, :cond_c

    check-cast p1, [D

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_c
    instance-of v1, p1, [S

    if-eqz v1, :cond_d

    check-cast p1, [S

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_d
    instance-of v1, p1, [B

    if-eqz v1, :cond_e

    check-cast p1, [B

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_e
    instance-of v1, p1, [C

    if-eqz v1, :cond_f

    check-cast p1, [C

    array-length v1, p1

    if-eqz v1, :cond_10

    array-length p1, p1

    goto :goto_1

    :cond_f
    instance-of v1, p1, [Z

    if-eqz v1, :cond_12

    check-cast p1, [Z

    array-length v1, p1

    if-nez v1, :cond_11

    :cond_10
    move-object p1, v5

    goto :goto_2

    :cond_11
    array-length p1, p1

    goto/16 :goto_1

    :cond_12
    const-string p1, "***"

    :goto_2
    const-string v1, "File "

    const-string v2, " is not deleted as it\'s still used"

    invoke-static {v1, p1, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v0
.end method

.method public static synthetic k1(Lbj7;Ljava/lang/CharSequence;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lbj7;->j1(Ljava/lang/CharSequence;Ljava/lang/Long;Z)V

    return-void
.end method


# virtual methods
.method public final c1(Landroid/net/Uri;)V
    .locals 9

    iget-object v0, p0, Lbj7;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpi7;

    if-eqz v3, :cond_2

    instance-of v1, v3, Lni7;

    sget-object v2, Lbj7;->A:[Lpwa;

    iget-object v4, p0, Lbj7;->o:Leoo;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lni7;

    invoke-direct {v1, p1}, Lni7;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v6, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lri7;

    invoke-direct {v0, p0, p1, v6, v7}, Lri7;-><init>(Lbj7;Landroid/net/Uri;Lw16;B)V

    invoke-static {p0, v6, v0, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    aget-object v0, v2, v7

    invoke-virtual {v4, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v1, v3, Lmi7;

    const/4 v8, 0x3

    if-eqz v1, :cond_1

    new-instance v0, Lri7;

    invoke-direct {v0, p0, p1, v6, v5}, Lri7;-><init>(Lbj7;Landroid/net/Uri;Lw16;B)V

    invoke-static {p0, v6, v0, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    aget-object v1, v2, v7

    invoke-virtual {v4, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v2, Lsi7;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lsi7;-><init>(Lpi7;Landroid/net/Uri;Lbj7;Lw16;B)V

    invoke-static {v5, v6, v2, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_1
    move-object v5, p0

    move-object v4, p1

    instance-of p0, v3, Loi7;

    if-eqz p0, :cond_2

    move-object p0, v3

    check-cast p0, Loi7;

    const/4 p1, 0x6

    invoke-static {p0, v4, v7, p1}, Loi7;->a(Loi7;Landroid/net/Uri;ZI)Loi7;

    move-result-object p0

    invoke-virtual {v0, v6, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lsi7;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lsi7;-><init>(Lpi7;Landroid/net/Uri;Lbj7;Lw16;B)V

    invoke-static {v5, v6, v2, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final f1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lvi7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi7;

    iget v1, v0, Lvi7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi7;

    invoke-direct {v0, p0, p2}, Lvi7;-><init>(Lbj7;Ly16;)V

    :goto_0
    iget-object p2, v0, Lvi7;->d:Ljava/lang/Object;

    iget v1, v0, Lvi7;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbj7;->e:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lfa0;

    const/16 v4, 0x18

    invoke-direct {v1, p0, p1, v2, v4}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lvi7;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final g1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbj7;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lz46;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p1, p0, v2, v3}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h1()V
    .locals 5

    iget-object v0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCloseClicked"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lbj7;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi7;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lni7;

    const/16 v3, 0x14

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    check-cast v0, Lni7;

    iget-object v0, v0, Lni7;->a:Landroid/net/Uri;

    if-eqz v0, :cond_3

    new-instance v1, Ltm7;

    invoke-direct {v1, p0, v0, v2, v3}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, v1, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_1
    instance-of v1, v0, Lmi7;

    if-eqz v1, :cond_2

    check-cast v0, Lmi7;

    iget-object v0, v0, Lmi7;->a:Landroid/net/Uri;

    new-instance v1, Ltm7;

    invoke-direct {v1, p0, v0, v2, v3}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, v1, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_2
    instance-of v1, v0, Loi7;

    if-eqz v1, :cond_4

    check-cast v0, Loi7;

    iget-boolean v0, v0, Loi7;->b:Z

    if-nez v0, :cond_3

    new-instance v0, Lxi7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxi7;-><init>(Lbj7;Lw16;B)V

    invoke-static {p0, v2, v0, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final i1(Lpoc;)V
    .locals 5

    iget-object v0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onEmojiClick"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lbj7;->t:Lrq7;

    invoke-virtual {p0, p1}, Lrq7;->a(Lpoc;)V

    return-void
.end method

.method public final j1(Ljava/lang/CharSequence;Ljava/lang/Long;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lreb;->f:Lreb;

    sget-object v3, Lreb;->d:Lreb;

    iget-object v4, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    const-string v6, "**}"

    const-string v7, "{**"

    const-string v8, "{}"

    const-string v9, "***"

    const-string v11, "**]"

    const-string v12, "[**"

    const-string v13, "[]"

    if-eqz v5, :cond_10

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_10

    if-eqz v2, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_0
    instance-of v14, v2, Ljava/util/Collection;

    if-eqz v14, :cond_1

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_c

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_1
    instance-of v14, v2, Ljava/util/Map;

    if-eqz v14, :cond_3

    move-object v14, v2

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    move-object v14, v8

    goto/16 :goto_0

    :cond_2
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_3
    instance-of v14, v2, [Ljava/lang/Object;

    if-eqz v14, :cond_4

    move-object v14, v2

    check-cast v14, [Ljava/lang/Object;

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_4
    instance-of v14, v2, [I

    if-eqz v14, :cond_5

    move-object v14, v2

    check-cast v14, [I

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_5
    instance-of v14, v2, [F

    if-eqz v14, :cond_6

    move-object v14, v2

    check-cast v14, [F

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_6
    instance-of v14, v2, [J

    if-eqz v14, :cond_7

    move-object v14, v2

    check-cast v14, [J

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_7
    instance-of v14, v2, [D

    if-eqz v14, :cond_8

    move-object v14, v2

    check-cast v14, [D

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_8
    instance-of v14, v2, [S

    if-eqz v14, :cond_9

    move-object v14, v2

    check-cast v14, [S

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_9
    instance-of v14, v2, [B

    if-eqz v14, :cond_a

    move-object v14, v2

    check-cast v14, [B

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_a
    instance-of v14, v2, [C

    if-eqz v14, :cond_b

    move-object v14, v2

    check-cast v14, [C

    array-length v15, v14

    if-eqz v15, :cond_c

    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_b
    instance-of v14, v2, [Z

    if-eqz v14, :cond_e

    move-object v14, v2

    check-cast v14, [Z

    array-length v15, v14

    if-nez v15, :cond_d

    :cond_c
    move-object v14, v13

    goto :goto_0

    :cond_d
    array-length v14, v14

    invoke-static {v14, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_e
    move-object v14, v9

    goto :goto_0

    :cond_f
    const/4 v14, 0x0

    :goto_0
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "onSendClick: caption="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", fireTime="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v5, v3, v4, v14, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_10
    move-object/from16 v10, p2

    :goto_1
    iget-object v4, v1, Lbj7;->u:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Loi7;

    if-eqz v5, :cond_11

    check-cast v4, Loi7;

    move-object v15, v4

    goto :goto_2

    :cond_11
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_12

    iget-object v1, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "onSendClick: called with no State.ResultPreview"

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v1, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_12
    iget-boolean v4, v15, Loi7;->b:Z

    if-eqz v4, :cond_13

    iget-object v0, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "onSendClick: is already sending"

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    iget-object v3, v15, Loi7;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    iget-object v1, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v15, Loi7;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_14
    if-eqz v3, :cond_21

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_15

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_15
    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_16

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_16
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_17

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_17
    instance-of v4, v3, [I

    if-eqz v4, :cond_18

    check-cast v3, [I

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_18
    instance-of v4, v3, [F

    if-eqz v4, :cond_19

    check-cast v3, [F

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_19
    instance-of v4, v3, [J

    if-eqz v4, :cond_1a

    check-cast v3, [J

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1a
    instance-of v4, v3, [D

    if-eqz v4, :cond_1b

    check-cast v3, [D

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1b
    instance-of v4, v3, [S

    if-eqz v4, :cond_1c

    check-cast v3, [S

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1c
    instance-of v4, v3, [B

    if-eqz v4, :cond_1d

    check-cast v3, [B

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1d
    instance-of v4, v3, [C

    if-eqz v4, :cond_1e

    check-cast v3, [C

    array-length v4, v3

    if-eqz v4, :cond_1f

    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1e
    instance-of v4, v3, [Z

    if-eqz v4, :cond_21

    check-cast v3, [Z

    array-length v4, v3

    if-nez v4, :cond_20

    :cond_1f
    move-object v8, v13

    goto :goto_3

    :cond_20
    array-length v3, v3

    invoke-static {v3, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_21
    move-object v8, v9

    :cond_22
    :goto_3
    move-object v3, v8

    :goto_4
    const-string v4, "onSendClick: path for uri is null "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v1, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-void

    :cond_24
    iget-object v0, v1, Lbj7;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci7;

    iget-object v0, v0, Lci7;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const-string v4, "sending_edited_media_from_fullview_click"

    const/4 v5, 0x6

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v8, v5}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    iget-object v0, v1, Lbj7;->u:Llbk;

    const/4 v4, 0x5

    const/4 v9, 0x1

    invoke-static {v15, v8, v9, v4}, Loi7;->a(Loi7;Landroid/net/Uri;ZI)Loi7;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lyi7;

    const/4 v7, 0x0

    move/from16 v5, p3

    move-object v4, v10

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lyi7;-><init>(Lbj7;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLoi7;Lw16;)V

    invoke-static {v1, v8, v0, v9}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    iget-object v2, v1, Lbj7;->p:Leoo;

    sget-object v3, Lbj7;->A:[Lpwa;

    aget-object v3, v3, v9

    invoke-virtual {v2, v1, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(Landroid/net/Uri;)V
    .locals 7

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_10

    iget-object p0, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_f

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v3, p1, Ljava/util/Collection;

    const-string v4, "**]"

    const-string v5, "[**"

    const-string v6, "[]"

    if-eqz v3, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of v3, p1, Ljava/util/Map;

    if-eqz v3, :cond_3

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    const-string v3, "{**"

    const-string v4, "**}"

    invoke-static {p1, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    instance-of v3, p1, [Ljava/lang/Object;

    if-eqz v3, :cond_4

    check-cast p1, [Ljava/lang/Object;

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    instance-of v3, p1, [I

    if-eqz v3, :cond_5

    check-cast p1, [I

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_5
    instance-of v3, p1, [F

    if-eqz v3, :cond_6

    check-cast p1, [F

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of v3, p1, [J

    if-eqz v3, :cond_7

    check-cast p1, [J

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    instance-of v3, p1, [D

    if-eqz v3, :cond_8

    check-cast p1, [D

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    instance-of v3, p1, [S

    if-eqz v3, :cond_9

    check-cast p1, [S

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_9
    instance-of v3, p1, [B

    if-eqz v3, :cond_a

    check-cast p1, [B

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_a
    instance-of v3, p1, [C

    if-eqz v3, :cond_b

    check-cast p1, [C

    array-length v3, p1

    if-eqz v3, :cond_c

    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_b
    instance-of v3, p1, [Z

    if-eqz v3, :cond_e

    check-cast p1, [Z

    array-length v3, p1

    if-nez v3, :cond_d

    :cond_c
    move-object p1, v6

    goto :goto_0

    :cond_d
    array-length p1, p1

    invoke-static {p1, v5, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_e
    const-string p1, "***"

    :goto_0
    const-string v3, "Can\'t open crop screen for uri="

    const-string v4, ": path is null"

    invoke-static {v3, p1, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, Lpz3;

    const/16 v1, 0x1a

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v3, v2, v0, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iget-object p1, v3, Lbj7;->s:Leoo;

    sget-object v0, Lbj7;->A:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p1, v3, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ljo6;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lbj7;->A:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lbj7;->s:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(Lgdl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    sget v2, Lixa;->a:I

    sget v2, Lixa;->c:I

    invoke-static {v2}, Lixa;->b(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbj7;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "requestKeyboardClose: keyboard is opened, requesting close"

    invoke-virtual {v4, v1, v2, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lbj7;->w:Lsoj;

    sget-object v1, Lei7;->a:Lei7;

    invoke-virtual {p0, v1, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object p1, p0, Lbj7;->t:Lrq7;

    iget-object p1, p1, Lrq7;->c:Luy6;

    iget-object p1, p1, Luy6;->b:Ljava/lang/Object;

    check-cast p1, Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lbj7;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "requestKeyboardClose: emoji keyboard is opened, requesting close"

    invoke-virtual {p1, v1, v2, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lbj7;->t:Lrq7;

    sget-object p1, Lpoc;->a:Lpoc;

    invoke-virtual {p0, p1}, Lrq7;->a(Lpoc;)V

    return-object v0

    :cond_4
    const-string p0, "requestKeyboardClose: none of keyboards was opened"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o1(Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Laj7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laj7;

    iget v1, v0, Laj7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laj7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Laj7;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Laj7;-><init>(Lbj7;Ly16;)V

    :goto_0
    iget-object p1, v0, Laj7;->d:Ljava/lang/Object;

    iget v1, v0, Laj7;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbj7;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-object v1, p0, Lbj7;->c:Lth7;

    iget-wide v3, v1, Lth7;->a:J

    iput v2, v0, Laj7;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v4, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Lbj7;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
