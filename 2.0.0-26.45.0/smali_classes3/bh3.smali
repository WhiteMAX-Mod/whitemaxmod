.class public abstract Lbh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcy5;

.field public final c:Lu3k;

.field public final d:Lu3k;

.field public final e:Lahj;

.field public final f:Lahj;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lu3k;


# direct methods
.method public constructor <init>(JLcy5;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbh3;->a:J

    iput-object p3, p0, Lbh3;->b:Lcy5;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lbh3;->c:Lu3k;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lbh3;->d:Lu3k;

    const/4 p2, 0x0

    const p3, 0x7fffffff

    const/4 v0, 0x5

    invoke-static {p2, p3, v0}, Lx9d;->b(III)Lahj;

    move-result-object v1

    iput-object v1, p0, Lbh3;->e:Lahj;

    invoke-static {p2, p3, v0}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lbh3;->f:Lahj;

    iput-object p4, p0, Lbh3;->g:Lvsa;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lbh3;->h:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lbh3;->i:Lu3k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lkh3;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lah3;)V
    .locals 2

    iget-object v0, p0, Lbh3;->c:Lu3k;

    iget-object v1, p1, Lah3;->a:Loh3;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lbh3;->d:Lu3k;

    iget-object p1, p1, Lah3;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()Lhi8;
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(JZ)V
    .locals 0

    return-void
.end method

.method public abstract k(Lkh3;)Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public m(I)V
    .locals 0

    return-void
.end method
