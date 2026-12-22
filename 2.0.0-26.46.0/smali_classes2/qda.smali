.class public final Lqda;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lgda;

.field public final f:Ljava/lang/String;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lwkh;

.field public final k:Lly7;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile m:Lt59;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgda;Llda;Lbza;Lbza;Lbza;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lqda;->c:Landroid/content/Context;

    iput-object p2, p0, Lqda;->d:Ljava/lang/String;

    iput-object p3, p0, Lqda;->e:Lgda;

    const-class p1, Lqda;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqda;->f:Ljava/lang/String;

    iput-object p5, p0, Lqda;->g:Lbza;

    iput-object p6, p0, Lqda;->h:Lbza;

    iput-object p7, p0, Lqda;->i:Lbza;

    iget-object p2, p3, Lada;->k:Lwkh;

    iput-object p2, p0, Lqda;->j:Lwkh;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqda;->k:Lly7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqda;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p3, Lada;->m:Lvkh;

    new-instance v0, Lcbb;

    const/16 v1, 0x9

    move-object v3, p0

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldp8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, v0, p2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, v3, Lngn;->b:Lr16;

    const/4 p3, 0x1

    invoke-static {p0, p1, p3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iget-object p0, p4, Llda;->h:Lvkh;

    new-instance p1, Lco8;

    invoke-direct {p1, v2, v3, v4}, Lco8;-><init>(Lw16;Lqda;Lbza;)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p0, p1, p2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, v3, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(I)Z
    .locals 6

    sget-object v0, Lwia;->a:Ljava/lang/String;

    iget-object v0, p0, Lqda;->c:Landroid/content/Context;

    invoke-static {v0}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lqda;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onButtonClick: req permission"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lqda;->k:Lly7;

    new-instance v1, Lbca;

    invoke-direct {v1, v0, p1}, Lbca;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d1()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lqda;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lzba;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-direct {v1, v0}, Lzba;-><init>(Lone/me/sdk/permissions/a;)V

    iget-object p0, p0, Lqda;->k:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e1()V
    .locals 4

    iget-object v0, p0, Lqda;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v2, Lpda;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lpda;-><init>(Lqda;Ljava/io/File;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v2, v0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_0
    iget-object p0, p0, Lqda;->f:Ljava/lang/String;

    const-string v0, "no file!"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
