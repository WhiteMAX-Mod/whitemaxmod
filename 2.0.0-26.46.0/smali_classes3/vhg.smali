.class public abstract Lvhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Lg6j;

.field public final b:Ls36;

.field public final c:Z

.field public final d:Z

.field public final e:Lxz4;

.field public final f:La66;

.field public final g:Lo5a;


# direct methods
.method public constructor <init>(Lg6j;Ls36;ZZLxz4;La66;Lo5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhg;->a:Lg6j;

    iput-object p2, p0, Lvhg;->b:Ls36;

    iput-boolean p3, p0, Lvhg;->c:Z

    iput-boolean p4, p0, Lvhg;->d:Z

    iput-object p5, p0, Lvhg;->e:Lxz4;

    iput-object p6, p0, Lvhg;->f:La66;

    iput-object p7, p0, Lvhg;->g:Lo5a;

    return-void
.end method


# virtual methods
.method public final b(ZLt59;)Ldp8;
    .locals 8

    iget-boolean v0, p0, Lvhg;->d:Z

    const/16 v1, 0xf

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lvhg;->g:Lo5a;

    iget-object p1, p1, Lo5a;->t:Luz9;

    iget-object v0, p1, Luz9;->b:Lco5;

    sget-object v4, Lco5;->b:Lco5;

    if-eq v0, v4, :cond_5

    new-instance v0, Lk0h;

    iget-boolean p1, p1, Luz9;->c:Z

    iget-object v4, p0, Lvhg;->e:Lxz4;

    invoke-direct {v0, v4, p1}, Lk0h;-><init>(Lxz4;Z)V

    iget-object p1, p0, Lvhg;->f:La66;

    if-eqz p1, :cond_0

    iget-object v5, p1, La66;->d:Lsf2;

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldn8;

    new-instance p2, Lm02;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Lm02;-><init>(Ldn8;B)V

    goto :goto_4

    :cond_1
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldn8;

    if-eqz p1, :cond_2

    iget-object p1, p1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-static {p1}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v5, p0, Lvhg;->a:Lg6j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance p1, Lf02;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v3, v0}, Lf02;-><init>(ILw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, p1}, Lfii;-><init>(Lj69;)V

    goto :goto_2

    :cond_3
    iget-object v6, v5, Lg6j;->e:Ljava/lang/Object;

    check-cast v6, Lcuo;

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7, v0}, Lcuo;->y(Ljava/util/Collection;Lk0h;)Ldn8;

    move-result-object v0

    new-instance v6, Lv7;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v5, p1, v7}, Lv7;-><init>(Ldn8;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v6

    :goto_2
    sget-object p1, Lxr6;->c:Lxr6;

    invoke-static {v0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-boolean v0, p0, Lvhg;->c:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v4}, Lo6i;->g(Ldn8;Lpfh;)Li3;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-static {p1, v4}, Lo6i;->f(Ldn8;Lpfh;)Li3;

    move-result-object p1

    :goto_3
    new-instance v0, Le20;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v3, v1}, Le20;-><init>(ILw16;B)V

    new-instance v4, Lv7;

    const/16 v5, 0x9

    invoke-direct {v4, p1, p2, v0, v5}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v4

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldn8;

    new-instance p2, Lm02;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Lm02;-><init>(Ldn8;B)V

    :goto_4
    new-instance p1, Lx5b;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v3, v0}, Lx5b;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Li3;

    invoke-direct {v0, p2, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ly7g;

    invoke-direct {p1, p0, v3, v2}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    return-object p0
.end method
