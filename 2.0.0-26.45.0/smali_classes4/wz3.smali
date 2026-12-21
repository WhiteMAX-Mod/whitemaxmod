.class public final Lwz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq9;


# instance fields
.field public final synthetic a:Lxz3;


# direct methods
.method public constructor <init>(Lxz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz3;->a:Lxz3;

    return-void
.end method


# virtual methods
.method public final a(FJJLjy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwz3;->a:Lxz3;

    iget-object p0, p0, Lxz3;->r:Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, p2, p3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lwz3;->a:Lxz3;

    iget-object p0, p0, Lxz3;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz3;

    if-nez p0, :cond_0

    const-string p0, "empty"

    return-object p0

    :cond_0
    iget-wide v0, p0, Lrz3;->a:J

    iget-wide v2, p0, Lrz3;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x3

    iget-object p0, p0, Lwz3;->a:Lxz3;

    invoke-static {p0, p1, v0}, Lxz3;->h1(Lxz3;ZI)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwz3;->a:Lxz3;

    invoke-virtual {p0, p2, p4}, Lxz3;->g1(Ljava/lang/String;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lwz3;->a:Lxz3;

    iget-object v0, v0, Lxz3;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lsz3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsz3;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz3;

    iget-object v1, p0, Lwz3;->a:Lxz3;

    const/16 v2, 0x3c

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lxz3;->f1()Lr77;

    move-result-object p1

    iget-object p0, p0, Lwz3;->a:Lxz3;

    iget-object p0, p0, Lxz3;->v:Ljava/lang/String;

    sget-object v0, Lp77;->k:Lp77;

    invoke-static {p1, v0, p0, v3, v2}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lxz3;->f1()Lr77;

    move-result-object p1

    iget-object p0, p0, Lwz3;->a:Lxz3;

    iget-object p0, p0, Lxz3;->v:Ljava/lang/String;

    sget-object v0, Lp77;->j:Lp77;

    invoke-static {p1, v0, p0, v3, v2}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    iget-object v1, v1, Lxz3;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyb;

    check-cast v1, Lwee;

    iget-object v2, v1, Lwee;->j:Lqjm;

    new-instance v4, Lvee;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p1, v3, v5}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v1, p0, Lwz3;->a:Lxz3;

    invoke-virtual {v1}, Lxz3;->f1()Lr77;

    move-result-object v1

    iget-object v2, p0, Lwz3;->a:Lxz3;

    iget-object v2, v2, Lxz3;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr77;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lwz3;->a:Lxz3;

    iget-object v1, p0, Lxz3;->p:Lahj;

    new-instance v2, La57;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lxz3;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc8;

    iget-object p0, p0, Lxz3;->c:Landroid/content/Context;

    invoke-static {p1}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    check-cast v3, Lne8;

    invoke-virtual {v3, p0, p1}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    iget-object p0, v0, Lrz3;->d:Lw47;

    invoke-direct {v2, p1, p0}, La57;-><init>(Landroid/net/Uri;Lw47;)V

    invoke-virtual {v1, v2}, Lahj;->m(Ljava/lang/Object;)Z

    return-object p2
.end method
