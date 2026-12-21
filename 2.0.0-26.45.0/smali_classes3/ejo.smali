.class public final Lejo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8o;


# static fields
.field public static final q:La5k;

.field public static volatile r:Lejo;

.field public static final s:Lcy5;

.field public static final t:Lwkh;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lc9b;

.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lr7l;

.field public final h:Lr7l;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Lr7l;

.field public final l:Lr7l;

.field public final m:Lr7l;

.field public final n:Lr7l;

.field public final o:Lr7l;

.field public final p:Lcy5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lejo;->q:La5k;

    sget-object v0, Lq17;->a:Lyp6;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    sput-object v0, Lejo;->s:Lcy5;

    new-instance v0, Lwkh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwkh;-><init>(B)V

    sput-object v0, Lejo;->t:Lwkh;

    return-void
.end method

.method public constructor <init>(Lero;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La0i;->n:La0i;

    sget-object v1, La0i;->o:Lero;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, La0i;->o:Lero;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object p1, La0i;->o:Lero;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    invoke-static {}, La0i;->j()Lero;

    move-result-object p1

    iget-object p1, p1, Lero;->a:Landroid/app/Application;

    iput-object p1, p0, Lejo;->a:Landroid/app/Application;

    sget-object p1, La0i;->o:Lero;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lero;->c:Lc9b;

    goto :goto_1

    :cond_2
    new-instance p1, Lro6;

    const-string v0, "VkpnsClientSdk"

    invoke-direct {p1, v0}, Lro6;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object p1, p0, Lejo;->b:Lc9b;

    sget-object p1, Lfho;->p:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->c:Lr7l;

    sget-object p1, Lfho;->r:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->d:Lr7l;

    new-instance p1, Lajo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lajo;-><init>(Lejo;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->e:Lr7l;

    new-instance p1, Lajo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lajo;-><init>(Lejo;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->f:Lr7l;

    sget-object p1, Lfho;->q:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->g:Lr7l;

    sget-object p1, Lfho;->v:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->h:Lr7l;

    sget-object p1, Lfho;->t:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->i:Lr7l;

    new-instance p1, Lajo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lajo;-><init>(Lejo;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->j:Lr7l;

    sget-object p1, Lfho;->s:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->k:Lr7l;

    sget-object p1, Lfho;->u:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->l:Lr7l;

    sget-object p1, Lfho;->w:Lfho;

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->m:Lr7l;

    new-instance p1, Lajo;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lajo;-><init>(Lejo;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->n:Lr7l;

    new-instance p1, Lajo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lajo;-><init>(Lejo;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lejo;->o:Lr7l;

    sget-object p1, Lq17;->a:Lyp6;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lejo;->p:Lcy5;

    return-void
.end method

.method public static final b(Lejo;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lepo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lepo;

    iget v1, v0, Lepo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lepo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lepo;

    invoke-direct {v0, p0, p1}, Lepo;-><init>(Lejo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lepo;->f:Ljava/lang/Object;

    iget v1, v0, Lepo;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lepo;->e:Lzy;

    iget-object v1, v0, Lepo;->d:Lejo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lepo;->e:Lzy;

    iget-object v1, v0, Lepo;->d:Lejo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lepo;->d:Lejo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lejo;->b:Lc9b;

    const-string v1, "Update master"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lejo;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbo;

    iput-object p0, v0, Lepo;->d:Lejo;

    iput v5, v0, Lepo;->h:I

    invoke-virtual {p1, v0}, Ljbo;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    check-cast p1, Lzy;

    iget-object v1, p0, Lejo;->g:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbo;

    iput-object p0, v0, Lepo;->d:Lejo;

    iput-object p1, v0, Lepo;->e:Lzy;

    iput v4, v0, Lepo;->h:I

    invoke-virtual {v1, v0}, Ljbo;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v1, p0

    move-object p0, p1

    :goto_2
    iget-object p1, v1, Lejo;->c:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnj;

    new-instance v8, Lweo;

    const-string v9, "vkcm_sdk_client_update_master"

    invoke-direct {v8, v9}, Ll11;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v8}, Lnj;->a(Ll11;)V

    iget-object p1, v1, Lejo;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzeo;

    iput-object v1, v0, Lepo;->d:Lejo;

    iput-object p0, v0, Lepo;->e:Lzy;

    iput v3, v0, Lepo;->h:I

    iget-object p1, p1, Lzeo;->a:Lvfo;

    iget-object p1, p1, Lvfo;->a:Lzgo;

    new-instance v3, Llnn;

    invoke-direct {v3, p1, v5, v6}, Llnn;-><init>(Lzgo;ZLhy5;)V

    invoke-static {v3, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_3
    iget-object p1, v1, Lejo;->n:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxdo;

    iget-object v3, v1, Lejo;->a:Landroid/app/Application;

    new-instance v5, Lsgm;

    invoke-direct {v5, p0, v1, v6, v4}, Lsgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v6, v0, Lepo;->d:Lejo;

    iput-object v6, v0, Lepo;->e:Lzy;

    iput v2, v0, Lepo;->h:I

    sget-object p0, Lns6;->r:Lns6;

    invoke-virtual {p1, v3, p0, v5, v0}, Lxdo;->a(Landroid/app/Application;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final c(Lejo;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrqo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrqo;

    iget v1, v0, Lrqo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrqo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrqo;

    invoke-direct {v0, p0, p1}, Lrqo;-><init>(Lejo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrqo;->f:Ljava/lang/Object;

    iget v1, v0, Lrqo;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lrqo;->e:Lnj;

    iget-object v0, v0, Lrqo;->d:Lejo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lejo;->c:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnj;

    iget-object v1, p0, Lejo;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj8o;

    iput-object p0, v0, Lrqo;->d:Lejo;

    iput-object p1, v0, Lrqo;->e:Lnj;

    iput v2, v0, Lrqo;->h:I

    invoke-virtual {v1, v0}, Lj8o;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lejo;->a:Landroid/app/Application;

    new-instance v1, Ltwd;

    invoke-direct {v1, v0}, Ltwd;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result v0

    new-instance v1, Ll8o;

    invoke-direct {v1, p1, v0}, Ll8o;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v1}, Lnj;->a(Ll11;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final a(Lqbl;Lveo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lejo;->o:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8o;

    invoke-interface {p0, p1, p2}, Lv8o;->a(Lqbl;Lveo;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lqbl;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbjo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbjo;

    iget v1, v0, Lbjo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbjo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbjo;

    invoke-direct {v0, p0, p2}, Lbjo;-><init>(Lejo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lbjo;->e:Ljava/lang/Object;

    iget v1, v0, Lbjo;->g:I

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lbjo;->d:Lqbl;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lejo;->b:Lc9b;

    const-string v1, "Get token requested"

    invoke-interface {p2, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lejo;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8o;

    iput-object p1, v0, Lbjo;->d:Lqbl;

    iput v2, v0, Lbjo;->g:I

    invoke-virtual {p0, v0}, Lj8o;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1, p2}, Lqbl;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iput-object v4, v0, Lbjo;->d:Lqbl;

    iput v5, v0, Lbjo;->g:I

    invoke-static {}, La5k;->d()Lejo;

    move-result-object p0

    iget-object p0, p0, Lejo;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8o;

    invoke-virtual {p0, p1, v0}, Lj8o;->j(Lqbl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    move-object p0, v3

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v3
.end method
