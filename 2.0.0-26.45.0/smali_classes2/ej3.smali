.class public final Lej3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4e;


# instance fields
.field public final a:Lpdh;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lu3k;

.field public final e:Lpdh;


# direct methods
.method public constructor <init>(Lpdh;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej3;->a:Lpdh;

    iput-object p2, p0, Lej3;->b:Lvsa;

    iput-object p3, p0, Lej3;->c:Lvsa;

    sget-object p1, Lh4e;->a:Lh4e;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lej3;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lej3;->e:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()Lpdh;
    .locals 0

    iget-object p0, p0, Lej3;->e:Lpdh;

    return-object p0
.end method

.method public final b()Ljava/lang/Long;
    .locals 3

    iget-object p0, p0, Lej3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->k1:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x34

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lej3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Lej3;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->A()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj3;

    iget-wide v0, v0, Ldj3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lej3;->a:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lzo3;->C0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lg4e;->f()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final dismiss()V
    .locals 2

    sget-object v0, Lh4e;->a:Lh4e;

    const/4 v1, 0x0

    iget-object p0, p0, Lej3;->d:Lu3k;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Lej3;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lej3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    invoke-virtual {p0}, Lej3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->k1:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x34

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, p0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lej3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lr5b;

    iget-object v1, p0, Lr5b;->k1:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x34

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
