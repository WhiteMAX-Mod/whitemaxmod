.class public final Lera;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Le46;Llbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lera;->a:Lvsa;

    iput-object p2, p0, Lera;->b:Lvsa;

    iput-object p3, p0, Lera;->c:Lvsa;

    iput-object p4, p0, Lera;->d:Lvsa;

    iput-object p5, p0, Lera;->e:Lvsa;

    new-instance p1, Lmbb;

    new-instance p2, Lly0;

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-direct {p2, p0, p3, p4}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p6, p7, p2}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lera;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    const-class v1, Lera;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Can\'t call init stickers because we don\'t authorized"

    invoke-static {p0, v0, v2}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lera;->f:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Call init stickers"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lera;->f:Z

    iget-object v1, p0, Lera;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6l;

    iget-object v3, v1, La6l;->b:Le46;

    new-instance v4, Lv5l;

    invoke-direct {v4, v1, v2}, Lv5l;-><init>(La6l;Lhy5;)V

    const/4 v5, 0x2

    invoke-static {v3, v2, v5, v4, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v3

    iget-object v4, v1, La6l;->k:Lcqh;

    sget-object v6, La6l;->n:[Ljqa;

    aget-object v6, v6, v0

    invoke-virtual {v4, v1, v6, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v1, p0, Lera;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls58;

    invoke-virtual {v1}, Ls58;->c()Lz58;

    move-result-object v3

    iget-object v3, v3, Lz58;->a:Ln1i;

    const-string v4, "favorite_stickers"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lwg5;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lwg5;-><init>(B)V

    invoke-static {v3, v4, v6}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v3

    new-instance v4, Lmzd;

    const/16 v6, 0x1c

    invoke-direct {v4, v1, v2, v6}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v3, Li4l;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v4}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Li3;

    const/16 v8, 0xf

    invoke-direct {v4, v6, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Ls58;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, p0, Lera;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4l;

    invoke-virtual {v1}, Lt4l;->c()Lb58;

    move-result-object v3

    iget-object v3, v3, Lb58;->a:Ln1i;

    const-string v4, "favorite_sticker_sets"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lwg5;

    const/16 v9, 0xc

    invoke-direct {v6, v9}, Lwg5;-><init>(B)V

    invoke-static {v3, v4, v6}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v3

    new-instance v4, Ldpk;

    invoke-direct {v4, v1, v2, v5}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v3, Li4l;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v5, v3, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lt4l;->a:Li4i;

    invoke-static {v2, v1, v0}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object p0, p0, Lera;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld9k;

    invoke-virtual {p0}, Ld9k;->a()V

    return-void
.end method
