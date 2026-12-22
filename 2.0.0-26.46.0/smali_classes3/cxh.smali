.class public final Lcxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx29;


# instance fields
.field public final a:Lz2a;

.field public final b:Ljava/lang/String;

.field public c:Lv29;

.field public d:Lv0;

.field public e:Lv0;


# direct methods
.method public constructor <init>(Lz2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh;->a:Lz2a;

    const-class p1, Lcxh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcxh;->b:Ljava/lang/String;

    sget-object p1, Lv29;->d:Lv29;

    iput-object p1, p0, Lcxh;->c:Lv29;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v1, Lreb;->g:Lreb;

    iget-object v0, p0, Lcxh;->c:Lv29;

    iget-object v0, v0, Lv29;->a:La2n;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcxh;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "You should call init before prepare!"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    invoke-interface {v0}, La2n;->f()Lvh0;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcxh;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "Video collage is null"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, Lvh0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v0

    sget-object v1, Lqc7;->c:Lqc7;

    iput-object v1, v0, Lv3a;->m:Lqc7;

    iget-object v1, p0, Lcxh;->d:Lv0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lv0;->a()Z

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcxh;->d:Lv0;

    iget-object v2, p0, Lcxh;->a:Lz2a;

    invoke-virtual {v0}, Lv3a;->a()Lu3a;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object v0

    iput-object v0, p0, Lcxh;->d:Lv0;

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcxh;->c:Lv29;

    iget-object p0, p0, Lv29;->a:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->f()Lvh0;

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

.method public final c(JLw16;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcxh;->e:Lv0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcxh;->e:Lv0;

    iget-object v1, p0, Lcxh;->c:Lv29;

    iget-object v1, v1, Lv29;->a:La2n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, La2n;->f()Lvh0;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-instance v3, Lre3;

    invoke-static {p3}, Lhco;->F(Lw16;)Lw16;

    move-result-object p3

    const/4 v4, 0x1

    invoke-direct {v3, v4, p3}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v3}, Lre3;->w()V

    iget-object p3, v2, Lvh0;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p3

    sget-object v2, Lqc7;->c:Lqc7;

    iput-object v2, p3, Lv3a;->m:Lqc7;

    new-instance v2, Li39;

    invoke-direct {v2, v1, p1, p2}, Li39;-><init>(La2n;J)V

    iput-object v2, p3, Lv3a;->k:Lpdg;

    iget-object p1, p0, Lcxh;->a:Lz2a;

    invoke-virtual {p3}, Lv3a;->a()Lu3a;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lz2a;->a(Lu3a;Ljava/lang/Object;)Lv0;

    move-result-object p1

    iput-object p1, p0, Lcxh;->e:Lv0;

    new-instance p2, Lbxh;

    invoke-direct {p2, v3, p1, p0}, Lbxh;-><init>(Lre3;Lv0;Lcxh;)V

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {p1, p2, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v3, p0, Lcxh;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "Video collage is null"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_3
    return-object v0
.end method

.method public final getData()Lv29;
    .locals 0

    iget-object p0, p0, Lcxh;->c:Lv29;

    return-object p0
.end method
