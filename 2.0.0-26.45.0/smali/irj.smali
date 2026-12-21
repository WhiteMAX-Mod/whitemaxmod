.class public final Lirj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxuf;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Liv7;

.field public final c:Lcx7;

.field public final d:Lvsa;

.field public final e:Ldvf;

.field public final f:Lqum;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;

.field public final j:Lvsa;

.field public final k:Llm7;

.field public final l:Llvh;


# direct methods
.method public constructor <init>(Liv7;Lcx7;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldvf;Lg0h;Lg0h;Lqum;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, Lirj;->a:Landroid/app/Application;

    iput-object p1, p0, Lirj;->b:Liv7;

    iput-object p2, p0, Lirj;->c:Lcx7;

    iput-object p3, p0, Lirj;->d:Lvsa;

    iput-object p8, p0, Lirj;->e:Ldvf;

    iput-object p11, p0, Lirj;->f:Lqum;

    iput-object p4, p0, Lirj;->g:Lvsa;

    iput-object p5, p0, Lirj;->h:Lvsa;

    const-class p1, Lirj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lirj;->i:Ljava/lang/String;

    iput-object p6, p0, Lirj;->j:Lvsa;

    new-instance p1, Llm7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lirj;->k:Llm7;

    new-instance p1, Lyde;

    invoke-direct {p1, p0, p9, p7, p10}, Lyde;-><init>(Lirj;Lg0h;Lvsa;Lg0h;)V

    new-instance p2, Llvh;

    invoke-direct {p2, p1}, Llvh;-><init>(Le09;)V

    iput-object p2, p0, Lirj;->l:Llvh;

    return-void
.end method


# virtual methods
.method public final a(La2n;)V
    .locals 1

    iget-object p0, p0, Lirj;->i:Ljava/lang/String;

    const-string v0, "Single player handler. Free player"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, La2n;->stop()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, La2n;->h0(Landroid/view/Surface;)V

    return-void
.end method

.method public final get()La2n;
    .locals 5

    iget-object v0, p0, Lirj;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lirj;->l:Llvh;

    invoke-virtual {v3}, Llvh;->a()Z

    move-result v3

    const-string v4, "Single player handler. Player exist: "

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lirj;->l:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2n;

    iget-object p0, p0, Lirj;->k:Llm7;

    invoke-interface {v0, p0}, La2n;->U0(Llm7;)V

    return-object v0
.end method
