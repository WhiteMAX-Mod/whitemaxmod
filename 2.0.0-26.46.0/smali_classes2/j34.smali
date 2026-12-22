.class public final Lj34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw9;


# instance fields
.field public final synthetic a:Lk34;


# direct methods
.method public constructor <init>(Lk34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj34;->a:Lk34;

    return-void
.end method


# virtual methods
.method public final a(FJJLy16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj34;->a:Lk34;

    iget-object p0, p0, Lk34;->r:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    new-instance p3, Ljava/lang/Float;

    invoke-direct {p3, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, p2, p3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lj34;->a:Lk34;

    iget-object p0, p0, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le34;

    if-nez p0, :cond_0

    const-string p0, "empty"

    return-object p0

    :cond_0
    iget-wide v0, p0, Le34;->a:J

    iget-wide v2, p0, Le34;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x3

    iget-object p0, p0, Lj34;->a:Lk34;

    invoke-static {p0, p1, v0}, Lk34;->h1(Lk34;ZI)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj34;->a:Lk34;

    invoke-virtual {p0, p2, p4}, Lk34;->g1(Ljava/lang/String;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object p2, Lpem;->a:Lpem;

    iget-object v0, p0, Lj34;->a:Lk34;

    iget-object v0, v0, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lf34;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lf34;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le34;

    iget-object v1, p0, Lj34;->a:Lk34;

    const/16 v2, 0x3c

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lk34;->f1()Lec7;

    move-result-object p1

    iget-object p0, p0, Lj34;->a:Lk34;

    iget-object p0, p0, Lk34;->v:Ljava/lang/String;

    sget-object v0, Lcc7;->k:Lcc7;

    invoke-static {p1, v0, p0, v3, v2}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v1}, Lk34;->f1()Lec7;

    move-result-object p1

    iget-object p0, p0, Lj34;->a:Lk34;

    iget-object p0, p0, Lk34;->v:Ljava/lang/String;

    sget-object v0, Lcc7;->j:Lcc7;

    invoke-static {p1, v0, p0, v3, v2}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p2

    :cond_1
    iget-object v1, v1, Lk34;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c;

    check-cast v1, Lfle;

    iget-object v2, v1, Lfle;->j:Losm;

    new-instance v4, Lele;

    const/4 v5, 0x1

    invoke-direct {v4, v1, p1, v3, v5}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v1, p0, Lj34;->a:Lk34;

    invoke-virtual {v1}, Lk34;->f1()Lec7;

    move-result-object v1

    iget-object v2, p0, Lj34;->a:Lk34;

    iget-object v2, v2, Lk34;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lec7;->A(Ljava/lang/String;)V

    iget-object p0, p0, Lj34;->a:Lk34;

    iget-object v1, p0, Lk34;->p:Lsoj;

    new-instance v2, Lm97;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lk34;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljh8;

    iget-object p0, p0, Lk34;->c:Landroid/content/Context;

    invoke-static {p1}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    check-cast v3, Lhj8;

    invoke-virtual {v3, p0, p1}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    iget-object p0, v0, Le34;->d:Li97;

    invoke-direct {v2, p1, p0}, Lm97;-><init>(Landroid/net/Uri;Li97;)V

    invoke-virtual {v1, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-object p2
.end method
