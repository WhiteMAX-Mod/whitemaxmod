.class public final Lia;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lja;

.field public f:Ljava/util/Iterator;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lja;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lja;Ljava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lia;->i:Lja;

    iput-object p2, p0, Lia;->j:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lia;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lia;

    iget-object v1, p0, Lia;->i:Lja;

    iget-object p0, p0, Lia;->j:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lia;-><init>(Lja;Ljava/util/List;Lhy5;)V

    iput-object p2, v0, Lia;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lia;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lia;->g:Z

    const-string v3, "ActivityThemer"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lia;->f:Ljava/util/Iterator;

    iget-object v6, p0, Lia;->e:Lja;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v0

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lia;->j:Ljava/util/List;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v12, Lha;->b:Lha;

    const/16 v13, 0x18

    const-string v9, ","

    const-string v10, "["

    const-string v11, "]"

    invoke-static/range {v8 .. v13}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p1

    const-string v7, "invoke for "

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6, v3, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lyv4;->j:Lhd7;

    iget-object v0, p0, Lia;->i:Lja;

    iget-object v0, v0, Lja;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iget-object v0, p0, Lia;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Lb50;

    invoke-direct {v6, v0, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lb6;

    const/16 v7, 0x8

    invoke-direct {v0, v7}, Lb6;-><init>(B)V

    invoke-static {v6, v0}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v6, Le3;

    invoke-direct {v6, p1, v4}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v6}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object v0

    new-instance v6, Lb6;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lb6;-><init>(B)V

    invoke-static {v0, v6}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v6, Lb6;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lb6;-><init>(B)V

    new-instance v7, Ljvl;

    invoke-direct {v7, v0, v6}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-virtual {p1}, Lyv4;->d()Lmle;

    move-result-object p1

    new-instance v0, Lb6;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Lb6;-><init>(B)V

    new-instance v6, Lfa;

    const/4 v8, 0x0

    invoke-direct {v6, p1, v8}, Lfa;-><init>(Lmle;B)V

    new-instance v9, Ldxl;

    invoke-direct {v9, v0, v6, v8}, Ldxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Luh8;

    sget-object v6, Lkxi;->h:Lkxi;

    invoke-direct {v0, v7, v9, v6}, Luh8;-><init>(Lwwi;Lg09;Lg09;)V

    new-instance v6, Lb6;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lb6;-><init>(B)V

    invoke-static {v0, v6}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    new-instance v6, Lfa;

    invoke-direct {v6, p1, v4}, Lfa;-><init>(Lmle;B)V

    invoke-static {v0, v6}, Lgxi;->p0(Lwwi;Lg09;)Ljvl;

    move-result-object p1

    iget-object v0, p0, Lia;->i:Lja;

    new-instance v6, Livl;

    invoke-direct {v6, p1}, Livl;-><init>(Ljvl;)V

    move-object p1, v0

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p1, Lja;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_1
    nop

    instance-of v10, v0, Lkyh;

    if-eqz v10, :cond_4

    move-object v0, v5

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "colorized "

    const-string v11, "/"

    invoke-static {v10, v0, v11, v7}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v3, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v1, p0, Lia;->h:Ljava/lang/Object;

    iput-object p1, p0, Lia;->e:Lja;

    iput-object v6, p0, Lia;->f:Ljava/util/Iterator;

    iput-boolean v4, p0, Lia;->g:Z

    invoke-static {p0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
