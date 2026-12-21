.class public final Lr5a;
.super Ld7a;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final p:Lcy5;

.field public final q:Lf00;

.field public final r:Landroid/content/Context;

.field public final s:La8l;

.field public final t:Ljava/lang/String;

.field public final u:Lvsa;

.field public final v:Lcqh;

.field public w:Ljava/lang/String;

.field public final x:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "autohideJob"

    const-string v2, "getAutohideJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lr5a;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lr5a;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcy5;Ll5a;Lpr;Lf00;Lvsa;Lvsa;Lvsa;Lnh4;Lbrd;Landroid/content/Context;Lvsa;Lvsa;)V
    .locals 10

    new-instance v9, La8l;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, La8l;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Ld7a;-><init>(Le46;Ll5a;Lpr;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Lr5a;->p:Lcy5;

    iput-object p4, p0, Lr5a;->q:Lf00;

    move-object/from16 v2, p10

    iput-object v2, p0, Lr5a;->r:Landroid/content/Context;

    iput-object v9, p0, Lr5a;->s:La8l;

    const-class v2, Lr5a;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lr5a;->t:Ljava/lang/String;

    iput-object p5, p0, Lr5a;->u:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, p0, Lr5a;->v:Lcqh;

    new-instance v2, Le00;

    const/4 v3, 0x5

    invoke-direct {v2, v5, v3}, Le00;-><init>(Lvsa;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v2}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lr5a;->x:Lr7l;

    invoke-static/range {p8 .. p8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v4, Lk3;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3}, Lk3;-><init>(ILhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;)V

    move-object/from16 v2, p9

    iget-object v2, v2, Lbrd;->b:Lodh;

    new-instance v4, Lk3;

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lk3;-><init>(ILhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-interface/range {p11 .. p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysi;

    check-cast v2, Llfh;

    iget-object v2, v2, Llfh;->Y:Lpdh;

    new-instance v4, Lnh4;

    invoke-direct {v4, v2, v7}, Lnh4;-><init>(Lpdh;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v4, Lm5a;

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6}, Lu4l;-><init>(ILhy5;)V

    invoke-static {v3, v5, v2, v4}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v2

    new-instance v3, Ln5a;

    invoke-direct {v3, p0, v6}, Ln5a;-><init>(Lr5a;Lhy5;)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ly5a;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lo5a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo5a;

    iget v1, v0, Lo5a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo5a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo5a;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lo5a;-><init>(Lr5a;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lo5a;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lo5a;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p0, v0, Lo5a;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object p2

    instance-of p2, p2, Lw5a;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0, p1}, Ld7a;->g(Ly5a;)Z

    move-result p2

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object p1

    invoke-static {p1}, Luy9;->j(Lx5a;)I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v5, :cond_5

    sget-object p1, Ljb7;->b:Lu01;

    const/4 p1, 0x5

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {p1, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    new-instance p1, Lkg4;

    const/16 v2, 0x19

    invoke-direct {p1, p0, v3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p2, v0, Lo5a;->d:Z

    iput v5, v0, Lo5a;->g:I

    invoke-static {v6, v7, p1, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move v8, p2

    move-object p2, p0

    move p0, v8

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move p2, p0

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lr5a;->x:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsam;

    invoke-virtual {p0}, Ld7a;->f()Lysi;

    move-result-object p0

    check-cast p0, Llfh;

    iget-object p0, p0, Llfh;->Y:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzti;

    instance-of p0, p0, Ltti;

    if-eqz p0, :cond_6

    invoke-static {p1}, Lk5p;->c(Lsam;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move p1, v5

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_2
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    move v4, v5

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lr5a;->t:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_9

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object v1

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported informer type \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', splash: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ly5a;)Lw7a;
    .locals 6

    iget-object v0, p0, Lr5a;->x:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsam;

    invoke-virtual {p0}, Ld7a;->f()Lysi;

    move-result-object v1

    check-cast v1, Llfh;

    iget-object v1, v1, Llfh;->Y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzti;

    invoke-virtual {p1}, Ly5a;->q()Lx5a;

    move-result-object p1

    instance-of p1, p1, Lt5a;

    if-eqz p1, :cond_4

    instance-of p1, v1, Ltti;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lk5p;->c(Lsam;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ljb7;->b:Lu01;

    check-cast v1, Ltti;

    iget-wide v1, v1, Ltti;->b:J

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v1, v2, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    iget-object p0, p0, Lr5a;->s:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Ljb7;->u(JJ)J

    move-result-wide p0

    iget-object v0, v0, Lsam;->b:Ljava/util/List;

    sget-object v1, Lw7a;->g:Lw7a;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->h:Lrb7;

    invoke-static {v4, v5}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {p0, p1, v4, v5}, Ljb7;->f(JJ)I

    move-result v4

    if-gez v4, :cond_2

    const/4 p0, 0x1

    if-eq v3, p0, :cond_1

    const/4 p0, 0x2

    if-eq v3, p0, :cond_0

    sget-object p0, Lw7a;->g:Lw7a;

    return-object p0

    :cond_0
    sget-object p0, Lw7a;->i:Lw7a;

    return-object p0

    :cond_1
    sget-object p0, Lw7a;->h:Lw7a;

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    sget-object p0, Lw7a;->g:Lw7a;

    return-object p0
.end method

.method public final c(Lone/me/rlottie/RLottieDrawable;ZLw7a;)Ldil;
    .locals 2

    invoke-virtual {p1}, Lone/me/rlottie/RLottieDrawable;->t()V

    new-instance v0, Ldil;

    sget-object v1, Lw7a;->g:Lw7a;

    if-eq p3, v1, :cond_0

    invoke-virtual {p3}, Lw7a;->g()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f04038f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3}, Lw7a;->e()I

    move-result p3

    iget-object p0, p0, Lr5a;->r:Landroid/content/Context;

    invoke-direct {v0, p1, p2, p3, p0}, Ldil;-><init>(Lone/me/rlottie/RLottieDrawable;Ljava/lang/Integer;ILandroid/content/Context;)V

    return-object v0
.end method
