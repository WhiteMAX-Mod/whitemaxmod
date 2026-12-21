.class public final Leen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcy5;

.field public final d:Landroid/content/Context;

.field public final e:Lpdh;

.field public final f:Lj56;

.field public final g:Lhhn;

.field public final h:Ljava/lang/String;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lahj;

.field public final m:Lodh;

.field public final n:Lr7l;

.field public final o:Lvy8;

.field public volatile p:Lgma;


# direct methods
.method public constructor <init>(JJLcy5;Landroid/content/Context;Lpdh;Lj56;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    new-instance v0, Lhhn;

    const-string v1, "webapp_biom_s_key_"

    const-string v2, "_"

    invoke-static {p1, p2, v1, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lhhn;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leen;->a:J

    iput-wide p3, p0, Leen;->b:J

    iput-object p5, p0, Leen;->c:Lcy5;

    iput-object p6, p0, Leen;->d:Landroid/content/Context;

    iput-object p7, p0, Leen;->e:Lpdh;

    iput-object p8, p0, Leen;->f:Lj56;

    iput-object v0, p0, Leen;->g:Lhhn;

    const-class p1, Leen;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leen;->h:Ljava/lang/String;

    iput-object p9, p0, Leen;->i:Lvsa;

    iput-object p10, p0, Leen;->j:Lvsa;

    iput-object p11, p0, Leen;->k:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Leen;->l:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Leen;->m:Lodh;

    new-instance p1, Lw3n;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lw3n;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Leen;->n:Lr7l;

    new-instance p1, Lvy8;

    new-instance p2, Lesl;

    const/16 p3, 0x17

    invoke-direct {p2, p0, p3}, Lesl;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p5, p2}, Lvy8;-><init>(Le46;Lg09;)V

    iput-object p1, p0, Leen;->o:Lvy8;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_0

    invoke-static {v1, p0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lgma;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqdn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqdn;

    iget v1, v0, Lqdn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqdn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqdn;

    invoke-direct {v0, p0, p2}, Lqdn;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lqdn;->e:Ljava/lang/Object;

    iget v1, v0, Lqdn;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lqdn;->d:Lgma;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lrdn;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v4}, Lrdn;-><init>(Leen;Lhy5;B)V

    iput-object p1, v0, Lqdn;->d:Lgma;

    iput v3, v0, Lqdn;->g:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    new-instance p0, Llen;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()Lgal;
    .locals 0

    iget-object p0, p0, Leen;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final c()Lidn;
    .locals 0

    iget-object p0, p0, Leen;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidn;

    return-object p0
.end method

.method public final d()Z
    .locals 8

    const-string v0, "Biometry status: "

    :try_start_0
    iget-object v1, p0, Leen;->d:Landroid/content/Context;

    new-instance v2, Lh91;

    new-instance v3, Lg91;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lg91;-><init>(Landroid/content/Context;B)V

    invoke-direct {v2, v3}, Lh91;-><init>(Lg91;)V

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Lh91;->a(I)I

    move-result v1

    iget-object v2, p0, Leen;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Leen;->n:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/KeyguardManager;

    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDeviceSecure:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v2, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_2

    iget-object p0, p0, Leen;->h:Ljava/lang/String;

    new-instance v2, Lodn;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v2, v3}, Lodn;-><init>(Ljava/lang/Throwable;)V

    const-string v3, "Fail when try get biometry status from system"

    invoke-static {p0, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lo91;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ludn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ludn;

    iget v1, v0, Ludn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ludn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ludn;

    invoke-direct {v0, p0, p2}, Ludn;-><init>(Leen;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ludn;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ludn;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ludn;->d:Lo91;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v2, Ltdn;

    invoke-direct {v2, p0, v3, v4}, Ltdn;-><init>(Leen;Lhy5;B)V

    iput-object p1, v0, Ludn;->d:Lo91;

    iput v4, v0, Ludn;->g:I

    invoke-static {p2, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lfen;

    new-instance v0, Lu91;

    invoke-virtual {p0}, Leen;->d()Z

    move-result v1

    iget-boolean v2, p2, Lfen;->e:Z

    iget-boolean v5, p2, Lfen;->f:Z

    iget-object p2, p2, Lfen;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_2
    xor-int/2addr p2, v4

    invoke-direct {v0, v1, v2, v5, p2}, Lu91;-><init>(ZZZZ)V

    invoke-virtual {p1, v0}, Lgma;->a(Ljava/lang/Object;)V

    iput-object v3, p0, Leen;->p:Lgma;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lt91;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lvdn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lvdn;

    iget v5, v4, Lvdn;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvdn;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvdn;

    invoke-direct {v4, v0, v3}, Lvdn;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object v3, v4, Lvdn;->e:Ljava/lang/Object;

    iget v5, v4, Lvdn;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v15, v0, Leen;->o:Lvy8;

    sget-object v18, Lw5m;->a:Lw5m;

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v4, Lvdn;->d:Lt91;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v18

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    instance-of v3, v1, Lo91;

    const/4 v5, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    check-cast v1, Lo91;

    iget-object v3, v1, Lo91;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Leen;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Lhen;

    sget-object v2, Luen;->e:Luen;

    invoke-direct {v0, v2}, Lhen;-><init>(Luen;)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_4
    iput-object v5, v4, Lvdn;->d:Lt91;

    iput v11, v4, Lvdn;->g:I

    invoke-virtual {v0, v1, v4}, Leen;->j(Lo91;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    goto :goto_1

    :cond_5
    instance-of v3, v1, Lp91;

    if-eqz v3, :cond_7

    check-cast v1, Lp91;

    iget-object v3, v1, Lp91;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Leen;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lhen;

    sget-object v2, Luen;->g:Luen;

    invoke-direct {v0, v2}, Lhen;-><init>(Luen;)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_6
    iput-object v5, v4, Lvdn;->d:Lt91;

    iput v10, v4, Lvdn;->g:I

    invoke-virtual {v0, v1, v4}, Leen;->k(Lp91;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    :goto_1
    move-object v5, v12

    goto/16 :goto_3

    :cond_7
    instance-of v3, v1, Lq91;

    if-eqz v3, :cond_9

    sget-object v3, Ljb7;->b:Lu01;

    const/16 v3, 0xa

    sget-object v6, Lrb7;->e:Lrb7;

    invoke-static {v3, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v13

    iget-object v3, v15, Lvy8;->a:Le46;

    move-object v6, v12

    new-instance v12, Lze;

    const/16 v17, 0x15

    move-object/from16 v16, v5

    move-object v5, v6

    invoke-direct/range {v12 .. v17}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    move-object/from16 v13, v16

    invoke-static {v3, v13, v10, v12, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    iget-object v6, v15, Lvy8;->c:Lcqh;

    sget-object v7, Lvy8;->d:[Ljqa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v6, v15, v7, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lq91;

    iget-object v6, v3, Lq91;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Leen;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v15}, Lvy8;->a()V

    new-instance v0, Lu91;

    invoke-direct {v0, v8, v8, v8, v8}, Lu91;-><init>(ZZZZ)V

    invoke-virtual {v3, v0}, Lgma;->a(Ljava/lang/Object;)V

    return-object v18

    :cond_8
    iput-object v1, v4, Lvdn;->d:Lt91;

    iput v9, v4, Lvdn;->g:I

    invoke-virtual {v0}, Leen;->b()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lsdn;

    invoke-direct {v3, v0, v13}, Lsdn;-><init>(Leen;Lhy5;)V

    invoke-static {v2, v3, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_d

    move-object v0, v1

    :goto_2
    check-cast v3, Lu91;

    invoke-virtual {v15}, Lvy8;->a()V

    check-cast v0, Lq91;

    invoke-virtual {v0, v3}, Lgma;->a(Ljava/lang/Object;)V

    return-object v18

    :cond_9
    move-object v13, v5

    move-object v5, v12

    instance-of v3, v1, Lr91;

    if-eqz v3, :cond_b

    check-cast v1, Lr91;

    iget-object v3, v1, Lr91;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Leen;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v0, Lhen;

    sget-object v2, Luen;->h:Luen;

    invoke-direct {v0, v2}, Lhen;-><init>(Luen;)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_a
    iput-object v13, v4, Lvdn;->d:Lt91;

    iput v8, v4, Lvdn;->g:I

    invoke-virtual {v0, v1, v4}, Leen;->i(Lr91;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto :goto_3

    :cond_b
    instance-of v3, v1, Ls91;

    if-eqz v3, :cond_f

    check-cast v1, Ls91;

    iget-object v3, v1, Ls91;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Leen;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lhen;

    sget-object v2, Luen;->f:Luen;

    invoke-direct {v0, v2}, Lhen;-><init>(Luen;)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_c
    iput-object v13, v4, Lvdn;->d:Lt91;

    iput v7, v4, Lvdn;->g:I

    invoke-virtual {v0, v1, v4}, Leen;->l(Ls91;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :cond_d
    :goto_3
    return-object v5

    :cond_e
    return-object v18

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method

.method public final h(Lp91;Lj91;Ljy5;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    instance-of v1, v0, Lwdn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwdn;

    iget v2, v1, Lwdn;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwdn;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwdn;

    invoke-direct {v1, p0, p3}, Lwdn;-><init>(Leen;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lwdn;->g:Ljava/lang/Object;

    iget v1, v6, Lwdn;->i:I

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Lwdn;->d:Lp91;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    move-object v2, v3

    goto :goto_4

    :cond_3
    iget-object v1, v6, Lwdn;->e:Lj91;

    iget-object v2, v6, Lwdn;->d:Lp91;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v11, v2

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lrdn;

    invoke-direct {v1, p0, v3, v2}, Lrdn;-><init>(Leen;Lhy5;B)V

    iput-object p1, v6, Lwdn;->d:Lp91;

    iput-object p2, v6, Lwdn;->e:Lj91;

    iput v2, v6, Lwdn;->i:I

    invoke-static {v0, v1, v6}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    move-object v11, p1

    move-object v5, p2

    :goto_2
    check-cast v0, Lfen;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lfen;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lxdn;

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lxdn;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v6, Lwdn;->d:Lp91;

    iput-object v2, v6, Lwdn;->e:Lj91;

    iput v9, v6, Lwdn;->i:I

    invoke-virtual {p0, v0, v6}, Leen;->n(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    move-object v1, v11

    :goto_4
    instance-of v3, v0, Lkyh;

    if-nez v3, :cond_6

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lgma;->a(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, p0, Leen;->h:Ljava/lang/String;

    const-string v9, "Fail decrypt token after biometry"

    invoke-static {v5, v9, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v6, Lwdn;->d:Lp91;

    iput-object v2, v6, Lwdn;->e:Lj91;

    iput-object v0, v6, Lwdn;->f:Ljava/lang/Object;

    iput v8, v6, Lwdn;->i:I

    invoke-virtual {p0, v1, v6}, Leen;->a(Lgma;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    return-object v7

    :cond_9
    new-instance v0, Llen;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v11, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public final i(Lr91;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lydn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lydn;

    iget v2, v1, Lydn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lydn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lydn;

    invoke-direct {v1, p0, p2}, Lydn;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lydn;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lydn;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lydn;->d:Lr91;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leen;->d()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p0, Lien;

    invoke-direct {p0, v5}, Lien;-><init>(Z)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v3, Lrdn;

    invoke-direct {v3, p0, v6, v4}, Lrdn;-><init>(Leen;Lhy5;B)V

    iput-object p1, v1, Lydn;->d:Lr91;

    iput v5, v1, Lydn;->g:I

    invoke-static {p2, v3, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    check-cast p2, Lfen;

    if-nez p2, :cond_5

    new-instance p0, Lien;

    invoke-direct {p0, v5}, Lien;-><init>(Z)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-boolean v3, p2, Lfen;->e:Z

    if-eqz v3, :cond_6

    iget-boolean p2, p2, Lfen;->f:Z

    if-eqz p2, :cond_6

    new-instance p0, Ljen;

    sget-object p2, Luen;->h:Luen;

    invoke-direct {p0, p2}, Ljen;-><init>(Luen;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    iget-object p2, p0, Leen;->p:Lgma;

    if-eqz p2, :cond_7

    invoke-static {p2}, La6m;->e(Lgma;)V

    :cond_7
    iput-object p1, p0, Leen;->p:Lgma;

    const p1, 0x7f110cc9

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance p2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110443

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v7, 0x3

    const/16 v8, 0x20

    invoke-direct {p2, v5, v3, v7, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110ccb

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5, v4, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {p2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p2

    invoke-static {p2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Leen;->l:Lahj;

    new-instance v3, Lmdn;

    invoke-direct {v3, p2, p1}, Lmdn;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    iput-object v6, v1, Lydn;->d:Lr91;

    iput v4, v1, Lydn;->g:I

    invoke-virtual {p0, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final j(Lo91;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lzdn;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzdn;

    iget v4, v3, Lzdn;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzdn;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzdn;

    invoke-direct {v3, v0, v1}, Lzdn;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object v1, v3, Lzdn;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lzdn;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, v3, Lzdn;->d:Lo91;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lzdn;->d:Lo91;

    iput v7, v3, Lzdn;->g:I

    invoke-virtual {v0}, Leen;->b()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v7, Lsdn;

    invoke-direct {v7, v0, v8}, Lsdn;-><init>(Leen;Lhy5;)V

    invoke-static {v5, v7, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    :goto_1
    check-cast v5, Lu91;

    iget-boolean v7, v5, Lu91;->a:Z

    if-nez v7, :cond_4

    new-instance v0, Lien;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lien;-><init>(Z)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    iget-boolean v7, v5, Lu91;->b:Z

    if-eqz v7, :cond_5

    iget-boolean v5, v5, Lu91;->c:Z

    if-nez v5, :cond_5

    new-instance v0, Ljen;

    sget-object v3, Luen;->e:Luen;

    invoke-direct {v0, v3}, Ljen;-><init>(Luen;)V

    invoke-virtual {v1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    iget-object v5, v0, Leen;->p:Lgma;

    if-eqz v5, :cond_6

    invoke-static {v5}, La6m;->e(Lgma;)V

    :cond_6
    iput-object v1, v0, Leen;->p:Lgma;

    const v5, 0x7f110ccd

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v1, v1, Lo91;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    const v1, 0x7f110ccc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x80

    if-le v7, v9, :cond_9

    invoke-static {v9, v1}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_2
    const v7, 0x7f110cca

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v10, 0x1

    const/4 v13, 0x1

    const/4 v12, 0x3

    const/4 v14, 0x3

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f110ccb

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/16 v11, 0x20

    invoke-direct {v7, v6, v10, v6, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v7

    invoke-static {v7}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, Leen;->l:Lahj;

    new-instance v9, Lldn;

    invoke-direct {v9, v7, v5, v1}, Lldn;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v3, Lzdn;->d:Lo91;

    iput v6, v3, Lzdn;->g:I

    invoke-virtual {v0, v9, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    return-object v2
.end method

.method public final k(Lp91;Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Laen;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Laen;

    iget v2, v1, Laen;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laen;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Laen;

    invoke-direct {v1, p0, p2}, Laen;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object p2, v1, Laen;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Laen;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v1, Laen;->f:Ljava/lang/Object;

    check-cast p1, Lhy5;

    iget-object p1, v1, Laen;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p1, v1, Laen;->d:Lp91;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Leen;->d()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p0, Lien;

    invoke-direct {p0, v4}, Lien;-><init>(Z)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v3, Lrdn;

    invoke-direct {v3, p0, v9, v5}, Lrdn;-><init>(Leen;Lhy5;B)V

    iput-object p1, v1, Laen;->d:Lp91;

    iput v7, v1, Laen;->i:I

    invoke-static {p2, v3, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_b

    :goto_1
    check-cast p2, Lfen;

    if-eqz p2, :cond_7

    iget-object v3, p2, Lfen;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v3, v9

    :goto_2
    if-eqz p2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    iget-boolean v7, p2, Lfen;->e:Z

    if-eqz v7, :cond_8

    iget-boolean p2, p2, Lfen;->f:Z

    if-nez p2, :cond_8

    new-instance p0, Ljen;

    sget-object p2, Luen;->g:Luen;

    invoke-direct {p0, p2}, Ljen;-><init>(Luen;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    iget-object p2, p0, Leen;->g:Lhhn;

    invoke-virtual {p2}, Lhhn;->a()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Leen;->h:Ljava/lang/String;

    const-string v3, "Fail check key when we try auth by exists token. Notify webapp"

    invoke-static {p2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Laen;->d:Lp91;

    iput v6, v1, Laen;->i:I

    invoke-virtual {p0, p1, v1}, Leen;->a(Lgma;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_5

    :cond_9
    iget-object p2, p0, Leen;->p:Lgma;

    if-eqz p2, :cond_a

    invoke-static {p2}, La6m;->e(Lgma;)V

    :cond_a
    iput-object p1, p0, Leen;->p:Lgma;

    iget-object p1, p1, Lp91;->d:Ljava/lang/String;

    invoke-static {p1}, Leen;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    iget-object p2, p0, Leen;->g:Lhhn;

    invoke-virtual {p2, v3, v4}, Lhhn;->g(Ljava/lang/String;Z)Lj91;

    move-result-object p2

    iget-object v3, p0, Leen;->l:Lahj;

    new-instance v4, Ljdn;

    iget-object v6, p0, Leen;->e:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, p2, v6, p1}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Laen;->d:Lp91;

    iput-object p1, v1, Laen;->e:Ljava/lang/String;

    iput-object v9, v1, Laen;->f:Ljava/lang/Object;

    iput v5, v1, Laen;->i:I

    invoke-virtual {v3, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v2, :cond_b

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v3, Lkyh;

    invoke-direct {v3, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lsqp;->c(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object p2, p0, Leen;->h:Ljava/lang/String;

    const-string v4, "Can\'t webapp auth by biometry with crypto, try without crypto"

    invoke-static {p2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Leen;->l:Lahj;

    new-instance v4, Ljdn;

    iget-object p0, p0, Leen;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, v9, p0, p1}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Laen;->d:Lp91;

    iput-object v9, v1, Laen;->e:Ljava/lang/String;

    iput-object v3, v1, Laen;->f:Ljava/lang/Object;

    iput v8, v1, Laen;->i:I

    invoke-virtual {p2, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :cond_b
    :goto_5
    return-object v2

    :cond_c
    new-instance p1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v1, "Can\'t request auth"

    invoke-direct {p1, v1, p2}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Leen;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :cond_e
    iget-object p0, p0, Leen;->h:Ljava/lang/String;

    const-string p2, "Fail auth because token didn\'t exist"

    invoke-static {p0, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Llen;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final l(Ls91;Lhy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lben;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lben;

    iget v2, v1, Lben;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lben;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lben;

    invoke-direct {v1, p0, p2}, Lben;-><init>(Leen;Lhy5;)V

    :goto_0
    iget-object p2, v1, Lben;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lben;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v1, Lben;->e:Ljava/lang/Object;

    check-cast p1, Lhy5;

    iget-object p1, v1, Lben;->d:Ls91;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_3
    iget-object p0, v1, Lben;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p1, v1, Lben;->d:Ls91;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Ls91;->d:Ljava/lang/String;

    const/4 v3, 0x6

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Leen;->g:Lhhn;

    invoke-virtual {p2}, Lhhn;->a()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Leen;->h:Ljava/lang/String;

    const-string v9, "Fail check key when we try update token."

    invoke-static {p2, v9}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge p2, v9, :cond_8

    iget-object p2, p0, Leen;->h:Ljava/lang/String;

    const-string v3, "Old api. Use fallback way for update token"

    invoke-static {p2, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Leen;->p:Lgma;

    if-eqz p2, :cond_7

    invoke-static {p2}, La6m;->e(Lgma;)V

    :cond_7
    iput-object p1, p0, Leen;->p:Lgma;

    iget-object p1, p1, Ls91;->e:Ljava/lang/String;

    invoke-static {p1}, Leen;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leen;->g:Lhhn;

    invoke-virtual {p2, v8, v6}, Lhhn;->g(Ljava/lang/String;Z)Lj91;

    move-result-object p2

    iget-object v3, p0, Leen;->l:Lahj;

    new-instance v4, Ljdn;

    iget-object p0, p0, Leen;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, p2, p0, p1}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lben;->d:Ls91;

    iput-object v8, v1, Lben;->e:Ljava/lang/Object;

    iput v5, v1, Lben;->h:I

    invoke-virtual {v3, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_4

    :cond_8
    :try_start_1
    iget-object p2, p0, Leen;->g:Lhhn;

    iget-object v5, p1, Ls91;->d:Ljava/lang/String;

    invoke-virtual {p2, v5, v8}, Lhhn;->d(Ljava/lang/String;Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v6, Lyym;

    invoke-direct {v6, p0, p2, v8, v3}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v1, Lben;->d:Ls91;

    iput-object v8, v1, Lben;->e:Ljava/lang/Object;

    iput v4, v1, Lben;->h:I

    invoke-static {v5, v6, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_d

    :goto_1
    invoke-virtual {p1, v0}, Lgma;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v3, Lkyh;

    invoke-direct {v3, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-static {p2}, Lsqp;->c(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p2, p0, Leen;->h:Ljava/lang/String;

    const-string v4, "Can\'t update token because need auth by biometry"

    invoke-static {p2, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Leen;->p:Lgma;

    if-eqz p2, :cond_9

    invoke-static {p2}, La6m;->e(Lgma;)V

    :cond_9
    iput-object p1, p0, Leen;->p:Lgma;

    iget-object p1, p1, Ls91;->e:Ljava/lang/String;

    invoke-static {p1}, Leen;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leen;->l:Lahj;

    new-instance v4, Ljdn;

    iget-object p0, p0, Leen;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, v8, p0, p1}, Ljdn;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lben;->d:Ls91;

    iput-object v3, v1, Lben;->e:Ljava/lang/Object;

    iput v7, v1, Lben;->h:I

    invoke-virtual {p2, v4, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_a
    new-instance p1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v1, "Can\'t update token"

    invoke-direct {p1, v1, p2}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Leen;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :cond_c
    invoke-virtual {p0}, Leen;->b()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v4, Ljzl;

    invoke-direct {v4, p0, p1, v8, v3}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v1, Lben;->d:Ls91;

    iput v6, v1, Lben;->h:I

    invoke-static {p2, v4, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :cond_d
    :goto_4
    return-object v2

    :cond_e
    :goto_5
    invoke-virtual {p1, v0}, Lgma;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Ls91;Lj91;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    instance-of v1, v0, Lcen;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcen;

    iget v2, v1, Lcen;->h:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcen;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcen;

    invoke-direct {v1, v4, v0}, Lcen;-><init>(Leen;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcen;->f:Ljava/lang/Object;

    iget v1, v7, Lcen;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v7, Lcen;->e:Ljava/lang/Object;

    iget-object v3, v7, Lcen;->d:Ls91;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lcen;->d:Ls91;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v6, Ls91;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v0, Lxdn;

    const/4 v1, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lxdn;-><init>(BLhy5;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, Lcen;->d:Ls91;

    iput v10, v7, Lcen;->h:I

    invoke-virtual {v4, v0, v7}, Leen;->n(Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    move-object v1, v6

    :goto_2
    instance-of v3, v0, Lkyh;

    if-nez v3, :cond_5

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, Leen;->c()Lidn;

    move-result-object v3

    iput-object v1, v7, Lcen;->d:Ls91;

    iput-object v0, v7, Lcen;->e:Ljava/lang/Object;

    iput v9, v7, Lcen;->h:I

    iget-object v3, v3, Lidn;->a:Ln1i;

    new-instance v13, Luhc;

    iget-wide v5, v4, Leen;->a:J

    iget-wide v8, v4, Leen;->b:J

    move-wide v15, v5

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Luhc;-><init>(Ljava/lang/String;JJ)V

    const/4 v5, 0x0

    invoke-static {v7, v3, v5, v10, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_6

    move-object v3, v1

    move-object v1, v0

    :goto_3
    invoke-virtual {v3, v11}, Lgma;->a(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v3

    :cond_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lone/me/webapp/domain/storage/BiometryException;

    const-string v6, "Fail update token after success biometry, clear token"

    invoke-direct {v5, v6, v3}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, Leen;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v7, Lcen;->d:Ls91;

    iput-object v0, v7, Lcen;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lcen;->h:I

    invoke-virtual {v4, v1, v7}, Leen;->a(Lgma;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    return-object v11
.end method

.method public final n(Lg09;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lden;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lden;

    iget v1, v0, Lden;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lden;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lden;

    invoke-direct {v0, p0, p2}, Lden;-><init>(Leen;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lden;->e:Ljava/lang/Object;

    iget v1, v0, Lden;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lden;->d:Lu4l;

    check-cast p1, Lg09;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lden;->d:Lu4l;

    check-cast p1, Lg09;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    move-object p2, p1

    check-cast p2, Lu4l;

    iput-object p2, v0, Lden;->d:Lu4l;

    iput v4, v0, Lden;->g:I

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v6, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :cond_5
    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lsqp;->c(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object p2, p1

    check-cast p2, Lu4l;

    iput-object p2, v0, Lden;->d:Lu4l;

    iput v3, v0, Lden;->g:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_2
    :try_start_3
    iput-object v5, v0, Lden;->d:Lu4l;

    iput v2, v0, Lden;->g:I

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v6, :cond_7

    :cond_6
    :goto_3
    return-object v6

    :catchall_1
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    iget-object p1, p0, Leen;->h:Ljava/lang/String;

    const-string v0, "Crypto op failed after biometry, drop possibly broken key"

    invoke-static {p1, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Leen;->g:Lhhn;

    invoke-virtual {p0}, Lhhn;->b()V

    :cond_9
    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_3

    new-instance v1, Lpdn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-wide v2, p0, Leen;->b:J

    invoke-direct {v1, v0, v2, v3}, Lpdn;-><init>(ZJ)V

    const/4 p1, 0x0

    iget-object p0, p0, Leen;->f:Lj56;

    invoke-virtual {p0, p1, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p2
.end method
