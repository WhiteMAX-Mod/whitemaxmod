.class public final Lbyc;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic s:[Ljqa;


# instance fields
.field public final c:Likm;

.field public final d:Lcbh;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lu3k;

.field public final m:Lpdh;

.field public final n:Lwt7;

.field public final o:Llvh;

.field public final p:Lcqh;

.field public final q:Lcqh;

.field public final r:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "prepareSettingsJob"

    const-string v2, "getPrepareSettingsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbyc;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateDoubleTapReactionDisabledJob"

    const-string v4, "getUpdateDoubleTapReactionDisabledJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "updateDoubleTapReactionValueJob"

    const-string v5, "getUpdateDoubleTapReactionValueJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lbyc;->s:[Ljqa;

    return-void
.end method

.method public constructor <init>(Likm;Lcbh;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lbyc;->c:Likm;

    iput-object p2, p0, Lbyc;->d:Lcbh;

    iput-object p3, p0, Lbyc;->e:Lvsa;

    iput-object p4, p0, Lbyc;->f:Lvsa;

    iput-object p5, p0, Lbyc;->g:Lvsa;

    iput-object p6, p0, Lbyc;->h:Lvsa;

    iput-object p7, p0, Lbyc;->i:Lvsa;

    iput-object p9, p0, Lbyc;->j:Lvsa;

    iput-object p10, p0, Lbyc;->k:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lbyc;->l:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lbyc;->m:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbyc;->n:Lwt7;

    new-instance p1, Lzu8;

    const/16 p4, 0x19

    invoke-direct {p1, p0, p3, p4}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p1}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Lbyc;->o:Llvh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lbyc;->p:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lbyc;->q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lbyc;->r:Lcqh;

    invoke-virtual {p0}, Lbyc;->d1()V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    new-instance p4, Luqc;

    const/4 p6, 0x4

    invoke-direct {p4, p0, p2, p6}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p7, 0x2

    const/4 p9, 0x0

    invoke-static {p1, p3, p9, p4, p7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p1, p8, Lxh5;->a:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p3, La40;

    const/16 p4, 0xc

    invoke-direct {p3, p1, p4}, La40;-><init>(Lodh;B)V

    new-instance p1, Lv96;

    const/16 p4, 0x14

    invoke-direct {p1, p0, p2, p4}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p3, p1, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lbyc;->o:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llvh;->b()V

    :cond_0
    new-instance v1, Lnah;

    iget-object v2, p0, Lbyc;->c:Likm;

    const-string v3, "\ud83d\udc4d"

    iget-object v2, v2, Ln3;->d:Lata;

    const-string v4, "app.messages.double.tap.reaction"

    invoke-virtual {v2, v4, v3}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lnah;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-class p0, Lbyc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Default reactions is empty"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_1
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labh;

    new-instance v4, Labh;

    iget-wide v5, v3, Labh;->a:J

    iget-object v7, v3, Labh;->b:Lnah;

    iget-object v3, v3, Labh;->c:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2

    iget-object v3, p0, Lbyc;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwm7;

    iget-object v8, v7, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v3

    :cond_2
    move-object v8, v3

    invoke-static {v7, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lbyc;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lyxc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyxc;-><init>(Lbyc;Lhy5;)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Lbyc;->s:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lbyc;->p:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Z)V
    .locals 5

    const-class v0, Lbyc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "updateDoubleTapReactionEnabled "

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lb0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lbyc;->q:Lcqh;

    sget-object v2, Lbyc;->s:[Ljqa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
