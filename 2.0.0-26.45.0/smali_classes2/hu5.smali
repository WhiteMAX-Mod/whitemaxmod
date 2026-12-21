.class public final Lhu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu5;->a:Lvsa;

    iput-object p2, p0, Lhu5;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lhi8;
    .locals 12

    iget-object v0, p0, Lhu5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v1

    sget-object v2, Lw3b;->c:Lw3b;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v2, 0xa

    if-eqz v1, :cond_3

    new-instance v4, Lm;

    sget-object v5, Ld8;->a:Ld8;

    invoke-static {v1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v1

    invoke-direct {v4, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x9c

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfw5;

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0xca

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lu3d;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-object v0, v0, Le96;->a:Lyq2;

    instance-of v1, v0, Lxq2;

    if-eqz v1, :cond_1

    check-cast v0, Lxq2;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v7, v0, Lxq2;->a:J

    invoke-virtual {v6, v7, v8}, Lfw5;->j(J)Lpdh;

    move-result-object v0

    new-instance v5, Lze;

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v11}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    iget-object p0, p0, Lhu5;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    invoke-static {v1, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lq00;

    invoke-direct {p0, v3, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_3
    new-instance p0, Lq00;

    invoke-direct {p0, v3, v2}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
