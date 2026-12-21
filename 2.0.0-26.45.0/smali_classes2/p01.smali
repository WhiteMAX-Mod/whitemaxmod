.class public final Lp01;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;

.field public static final l:J


# instance fields
.field public final c:Le09;

.field public final d:Lgal;

.field public final e:Lx01;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "bannerJob"

    const-string v2, "getBannerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lp01;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lp01;->k:[Ljqa;

    new-instance v0, Lypi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lypi;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lp01;->l:J

    return-void
.end method

.method public constructor <init>(Lvsa;ZLe09;Li01;Lgal;Lx01;)V
    .locals 4

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p3, p0, Lp01;->c:Le09;

    iput-object p5, p0, Lp01;->d:Lgal;

    iput-object p6, p0, Lp01;->e:Lx01;

    iput-object p1, p0, Lp01;->f:Lvsa;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lp01;->g:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iget-boolean p5, p6, Lx01;->e:Z

    sget-object v0, Lhn7;->a:Lhn7;

    if-nez p5, :cond_0

    iget-boolean p5, p6, Lx01;->g:Z

    if-nez p5, :cond_0

    iget-boolean p5, p6, Lx01;->f:Z

    if-nez p5, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lp01;->c1(Z)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lp01;->h:Lu3k;

    new-instance p5, Lo01;

    const/4 p6, 0x0

    invoke-direct {p5, p2, p6}, Lo01;-><init>(Lu3k;B)V

    sget-object p2, Lhij;->a:Lfyl;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {p5, v1, p2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lp01;->i:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lp01;->j:Lcqh;

    iget-object p2, p4, Li01;->b:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    iget-object p5, p4, Li01;->d:Lkef;

    new-instance v0, Lf01;

    invoke-direct {v0, p5, p6}, Lf01;-><init>(Lkef;B)V

    iget-object p5, p4, Li01;->e:Lkef;

    new-instance v1, Lf01;

    const/4 v2, 0x1

    invoke-direct {v1, p5, v2}, Lf01;-><init>(Lkef;B)V

    const/4 p5, 0x3

    new-array v3, p5, [Lhi8;

    aput-object p2, v3, p6

    aput-object v0, v3, v2

    const/4 p2, 0x2

    aput-object v1, v3, p2

    new-instance p2, Lq00;

    const/16 p6, 0x9

    invoke-direct {p2, v3, p6}, Lq00;-><init>(Ljava/lang/Object;B)V

    sget v0, Lyk8;->a:I

    invoke-static {p2, v0}, Lyk8;->b(Lhi8;I)Lhi8;

    move-result-object p2

    new-instance v0, Lg0;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1, p6}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p6, Lfk8;

    invoke-direct {p6, p2, v0}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance p2, Lk10;

    invoke-direct {p2, p4, v1, v2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Ldk8;

    invoke-direct {p4, p6, p2}, Ldk8;-><init>(Lhi8;Lx09;)V

    new-instance p2, Lk01;

    invoke-direct {p2, p5, v1}, Lu4l;-><init>(ILhy5;)V

    new-instance p5, Lql8;

    invoke-direct {p5, p4, p3, p2, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p2, Lu6;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p1, v1, p3}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p1, p5, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Z)Ljava/util/List;
    .locals 6

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object v1, p0, Lp01;->e:Lx01;

    iget-boolean v2, v1, Lx01;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lp01;->c:Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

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
    new-instance v4, Lku5;

    invoke-direct {v4, v2}, Lku5;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, Lx01;->g:Z

    const-class v4, Lp01;

    if-nez v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Early return in updateNotificationsBanner cuz of !hasNoNotificationsPermission"

    invoke-static {v2, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    const/4 v2, 0x4

    :goto_2
    new-instance v5, Lku5;

    invoke-direct {v5, v2}, Lku5;-><init>(I)V

    :goto_3
    invoke-virtual {v0, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, Lx01;->f:Z

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Early return in updateMicBanner cuz of !hasNoMicPermission"

    invoke-static {p1, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    const/4 p1, 0x7

    goto :goto_4

    :cond_6
    const/4 p1, 0x6

    :goto_4
    new-instance v3, Lku5;

    invoke-direct {v3, p1}, Lku5;-><init>(I)V

    :goto_5
    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    invoke-static {p1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lp01;->d1()Lnu5;

    move-result-object v0

    iget-byte v1, v0, Lnu5;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnu5;->d:Lg09;

    check-cast v0, Lkmd;

    goto :goto_6

    :pswitch_0
    iget-object v0, v0, Lnu5;->d:Lg09;

    check-cast v0, Lba4;

    goto :goto_6

    :pswitch_1
    iget-object v0, v0, Lnu5;->d:Lg09;

    check-cast v0, Lba4;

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

    invoke-interface {v0, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lp01;->d1()Lnu5;

    move-result-object p0

    iget-byte v0, p0, Lnu5;->a:B

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, Lnu5;->c:Ljava/util/Comparator;

    check-cast p0, Lv41;

    goto :goto_8

    :pswitch_2
    iget-object p0, p0, Lnu5;->c:Ljava/util/Comparator;

    check-cast p0, Lv41;

    goto :goto_8

    :pswitch_3
    iget-object p0, p0, Lnu5;->c:Ljava/util/Comparator;

    check-cast p0, Lv41;

    :goto_8
    invoke-static {p1, p0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

.method public final d1()Lnu5;
    .locals 0

    iget-object p0, p0, Lp01;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu5;

    return-object p0
.end method
