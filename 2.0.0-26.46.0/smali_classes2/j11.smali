.class public final Lj11;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;

.field public static final l:J


# instance fields
.field public final c:Lt59;

.field public final d:Lwil;

.field public final e:Lr11;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "bannerJob"

    const-string v2, "getBannerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lj11;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lj11;->k:[Lpwa;

    new-instance v0, Loxi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lj11;->l:J

    return-void
.end method

.method public constructor <init>(Lbza;ZLt59;Lc11;Lwil;Lr11;)V
    .locals 4

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Lj11;->c:Lt59;

    iput-object p5, p0, Lj11;->d:Lwil;

    iput-object p6, p0, Lj11;->e:Lr11;

    iput-object p1, p0, Lj11;->f:Lbza;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lj11;->g:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iget-boolean p5, p6, Lr11;->e:Z

    sget-object v0, Lur7;->a:Lur7;

    if-nez p5, :cond_0

    iget-boolean p5, p6, Lr11;->g:Z

    if-nez p5, :cond_0

    iget-boolean p5, p6, Lr11;->f:Z

    if-nez p5, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lj11;->c1(Z)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lj11;->h:Llbk;

    new-instance p5, Li11;

    const/4 p6, 0x0

    invoke-direct {p5, p2, p6}, Li11;-><init>(Llbk;B)V

    sget-object p2, Lypj;->a:Lxof;

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {p5, v1, p2, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lj11;->i:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lj11;->j:Leoo;

    iget-object p2, p4, Lc11;->b:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    iget-object p5, p4, Lc11;->d:Lelf;

    new-instance v0, Lz01;

    invoke-direct {v0, p5, p6}, Lz01;-><init>(Lelf;B)V

    iget-object p5, p4, Lc11;->e:Lelf;

    new-instance v1, Lz01;

    const/4 v2, 0x1

    invoke-direct {v1, p5, v2}, Lz01;-><init>(Lelf;B)V

    const/4 p5, 0x3

    new-array v3, p5, [Ldn8;

    aput-object p2, v3, p6

    aput-object v0, v3, v2

    const/4 p2, 0x2

    aput-object v1, v3, p2

    new-instance p2, Lk10;

    const/16 p6, 0xa

    invoke-direct {p2, v3, p6}, Lk10;-><init>(Ljava/lang/Object;B)V

    sget p6, Lxp8;->a:I

    invoke-static {p2, p6}, Lxp8;->b(Ldn8;I)Ldn8;

    move-result-object p2

    new-instance p6, Lg0;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p6, p4, v1, v0}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p2, p6}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p2, Le20;

    invoke-direct {p2, p4, v1, v2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Lbp8;

    invoke-direct {p4, v0, p2}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance p2, Le11;

    invoke-direct {p2, p5, v1}, Lgdl;-><init>(ILw16;)V

    new-instance p5, Lpq8;

    invoke-direct {p5, p4, p3, p2, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p2, Lu6;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p1, v1, p3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 p3, 0x4

    invoke-direct {p1, p5, p2, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Z)Ljava/util/List;
    .locals 6

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    iget-object v1, p0, Lj11;->e:Lr11;

    iget-boolean v2, v1, Lr11;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lj11;->c:Lt59;

    invoke-interface {v2}, Lt59;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    new-instance v4, Lzx5;

    invoke-direct {v4, v2}, Lzx5;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, Lr11;->g:Z

    const-class v4, Lj11;

    if-nez v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Early return in updateNotificationsBanner cuz of !hasNoNotificationsPermission"

    invoke-static {v2, v5}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    const/4 v2, 0x4

    :goto_2
    new-instance v5, Lzx5;

    invoke-direct {v5, v2}, Lzx5;-><init>(I)V

    :goto_3
    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, Lr11;->f:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Early return in updateMicBanner cuz of !hasNoMicPermission"

    invoke-static {p1, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    const/4 p1, 0x7

    goto :goto_4

    :cond_6
    const/4 p1, 0x6

    :goto_4
    new-instance v3, Lzx5;

    invoke-direct {v3, p1}, Lzx5;-><init>(I)V

    :goto_5
    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    invoke-static {p1}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lj11;->d1()Lby5;

    move-result-object v0

    iget-byte v1, v0, Lby5;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lby5;->d:Lv59;

    check-cast v0, Lxdd;

    goto :goto_6

    :pswitch_0
    iget-object v0, v0, Lby5;->d:Lv59;

    check-cast v0, Lxz5;

    goto :goto_6

    :pswitch_1
    iget-object v0, v0, Lby5;->d:Lv59;

    check-cast v0, Lha4;

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object p1, v1

    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lj11;->d1()Lby5;

    move-result-object p0

    iget-byte v0, p0, Lby5;->a:B

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, Lby5;->c:Ljava/util/Comparator;

    check-cast p0, Lo51;

    goto :goto_8

    :pswitch_2
    iget-object p0, p0, Lby5;->c:Ljava/util/Comparator;

    check-cast p0, Lo51;

    goto :goto_8

    :pswitch_3
    iget-object p0, p0, Lby5;->c:Ljava/util/Comparator;

    check-cast p0, Lo51;

    :goto_8
    invoke-static {p1, p0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d1()Lby5;
    .locals 0

    iget-object p0, p0, Lj11;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby5;

    return-object p0
.end method
