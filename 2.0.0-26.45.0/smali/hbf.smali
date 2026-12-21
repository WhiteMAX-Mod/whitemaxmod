.class public final Lhbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lht4;

.field public final c:Lu3k;

.field public final d:Lpdh;


# direct methods
.method public constructor <init>(Li4i;Llbb;Lvsa;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lhbf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhbf;->a:Ljava/lang/String;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iput-object p3, p0, Lhbf;->b:Lht4;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lhbf;->c:Lu3k;

    iget-object v1, p3, Lht4;->c:Lur4;

    iget-object v1, v1, Lur4;->e:Lpdh;

    new-instance v2, Li4l;

    const/16 v3, 0xf

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Li4l;-><init>(ILhy5;B)V

    new-instance v3, Lql8;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v1, v2, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p3, p3, Lht4;->c:Lur4;

    iget-object p3, p3, Lur4;->e:Lpdh;

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p3

    sget-object v0, Lhij;->a:Lfyl;

    invoke-static {v3, p1, v0, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lhbf;->d:Lpdh;

    new-instance p3, Lmbb;

    new-instance v0, Lly0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v5, v1}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p3, p1, p2, v0}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p3}, Lmbb;->a()V

    new-instance p2, Lv6;

    const/16 p3, 0x18

    invoke-direct {p2, p0, v5, p3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v5, p0, p2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget-object v0, p0, Lhbf;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pendingDelete add chatId="

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lhbf;->c:Lu3k;

    :cond_1
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Lhbf;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pendingDelete remove chatId="

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lhbf;->c:Lu3k;

    :cond_1
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
