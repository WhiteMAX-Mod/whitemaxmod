.class public final Llk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0h;


# instance fields
.field public final synthetic a:Lnk0;

.field public final synthetic b:Lvsa;


# direct methods
.method public constructor <init>(Lnk0;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk0;->a:Lnk0;

    iput-object p2, p0, Llk0;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Llk0;->a:Lnk0;

    invoke-virtual {v0}, Lnk0;->f()Z

    move-result v0

    iget-object v1, p0, Llk0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    invoke-virtual {v1}, Lnl6;->g()Z

    move-result v1

    iget-object v2, p0, Llk0;->a:Lnk0;

    iget-object v2, v2, Lnk0;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "proximity=near, earpiece="

    const-string v6, ", hasCall="

    invoke-static {v5, v6, v0, v1}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Llk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->b:Ll0h;

    invoke-virtual {v0}, Ll0h;->c()V

    iget-object v0, p0, Llk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->a:Lydd;

    iget-object v0, v0, Lydd;->a:La5i;

    iget-object v0, v0, La5i;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    sub-long v6, v0, v2

    iget-object v0, p0, Llk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->a:Lydd;

    iget-object v5, v0, Lydd;->a:La5i;

    iget-object v0, v5, La5i;->d:Lcy5;

    new-instance v4, Lb32;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v8, v2, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    iget-object p0, p0, Llk0;->a:Lnk0;

    const-string v0, "onNear"

    invoke-virtual {p0, v0}, Lnk0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Llk0;->a:Lnk0;

    invoke-virtual {v0}, Lnk0;->f()Z

    move-result v0

    iget-object v1, p0, Llk0;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    invoke-virtual {v1}, Lnl6;->g()Z

    move-result v1

    iget-object v2, p0, Llk0;->a:Lnk0;

    iget-object v2, v2, Lnk0;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "proximity=far, earpiece="

    const-string v6, ", hasCall="

    invoke-static {v5, v6, v0, v1}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Llk0;->a:Lnk0;

    iget-object v1, v1, Lnk0;->b:Ll0h;

    invoke-virtual {v1}, Ll0h;->d()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Llk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->a:Lydd;

    invoke-virtual {v0}, Lydd;->b()V

    :cond_1
    iget-object p0, p0, Llk0;->a:Lnk0;

    const-string v0, "onFar"

    invoke-virtual {p0, v0}, Lnk0;->l(Ljava/lang/String;)V

    return-void
.end method
