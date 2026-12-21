.class public final Ltph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljx8;


# instance fields
.field public final a:Ldx9;

.field public final b:Ljava/lang/String;

.field public c:Lhx8;

.field public d:Lv0;

.field public e:Lv0;


# direct methods
.method public constructor <init>(Ldx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltph;->a:Ldx9;

    const-class p1, Ltph;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltph;->b:Ljava/lang/String;

    sget-object p1, Lhx8;->d:Lhx8;

    iput-object p1, p0, Ltph;->c:Lhx8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v1, Lk8b;->g:Lk8b;

    iget-object v0, p0, Ltph;->c:Lhx8;

    iget-object v0, v0, Lhx8;->a:Lxsm;

    if-nez v0, :cond_0

    iget-object v2, p0, Ltph;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "You should call init before prepare!"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lxsm;->f()Lch0;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, Ltph;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Video collage is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, Lch0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v0

    sget-object v1, Ld87;->c:Ld87;

    iput-object v1, v0, Lzx9;->m:Ld87;

    iget-object v1, p0, Ltph;->d:Lv0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lv0;->a()Z

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Ltph;->d:Lv0;

    iget-object v2, p0, Ltph;->a:Ldx9;

    invoke-virtual {v0}, Lzx9;->a()Lyx9;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object v0

    iput-object v0, p0, Ltph;->d:Lv0;

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ltph;->c:Lhx8;

    iget-object p0, p0, Lhx8;->a:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->f()Lch0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(JLhy5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltph;->e:Lv0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltph;->e:Lv0;

    iget-object v1, p0, Ltph;->c:Lhx8;

    iget-object v1, v1, Lhx8;->a:Lxsm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lxsm;->f()Lch0;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v3, Lib3;

    invoke-static {p3}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p3

    const/4 v4, 0x1

    invoke-direct {v3, v4, p3}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v3}, Lib3;->w()V

    iget-object p3, v2, Lch0;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p3

    sget-object v2, Ld87;->c:Ld87;

    iput-object v2, p3, Lzx9;->m:Ld87;

    new-instance v2, Lux8;

    invoke-direct {v2, v1, p1, p2}, Lux8;-><init>(Lxsm;J)V

    iput-object v2, p3, Lzx9;->k:Ln6g;

    iget-object p1, p0, Ltph;->a:Ldx9;

    invoke-virtual {p3}, Lzx9;->a()Lyx9;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ldx9;->a(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object p1

    iput-object p1, p0, Ltph;->e:Lv0;

    new-instance p2, Lsph;

    invoke-direct {p2, v3, p1, p0}, Lsph;-><init>(Lib3;Lv0;Ltph;)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {p1, p2, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v3, p0, Ltph;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->g:Lk8b;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Video collage is null"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_3
    return-object v0
.end method

.method public final getData()Lhx8;
    .locals 0

    iget-object p0, p0, Ltph;->c:Lhx8;

    return-object p0
.end method
