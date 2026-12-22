.class public final Lji8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Lyth;

.field public f:Lnmg;

.field public g:Z

.field public final synthetic h:Lnmg;

.field public final synthetic i:Lti8;

.field public final synthetic j:Lbpa;

.field public final synthetic k:Lvjm;

.field public final synthetic l:Lko5;

.field public final synthetic m:Lb7i;

.field public final synthetic n:Lsh1;


# direct methods
.method public constructor <init>(Lnmg;Lti8;Lbpa;Lvjm;Lko5;Lb7i;Lsh1;Lw16;)V
    .locals 0

    iput-object p1, p0, Lji8;->h:Lnmg;

    iput-object p2, p0, Lji8;->i:Lti8;

    iput-object p3, p0, Lji8;->j:Lbpa;

    iput-object p4, p0, Lji8;->k:Lvjm;

    iput-object p5, p0, Lji8;->l:Lko5;

    iput-object p6, p0, Lji8;->m:Lb7i;

    iput-object p7, p0, Lji8;->n:Lsh1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v0, Lji8;

    iget-object v6, p0, Lji8;->m:Lb7i;

    iget-object v7, p0, Lji8;->n:Lsh1;

    iget-object v1, p0, Lji8;->h:Lnmg;

    iget-object v2, p0, Lji8;->i:Lti8;

    iget-object v3, p0, Lji8;->j:Lbpa;

    iget-object v4, p0, Lji8;->k:Lvjm;

    iget-object v5, p0, Lji8;->l:Lko5;

    invoke-direct/range {v0 .. v8}, Lji8;-><init>(Lnmg;Lti8;Lbpa;Lvjm;Lko5;Lb7i;Lsh1;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lji8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lji8;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lji8;->h:Lnmg;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lji8;->f:Lnmg;

    iget-object v3, p0, Lji8;->e:Lyth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p1

    iget-object v0, p0, Lji8;->i:Lti8;

    iget-object v0, v0, Lti8;->d:Ldq0;

    iput-object p1, p0, Lji8;->e:Lyth;

    iput-object v2, p0, Lji8;->f:Lnmg;

    iput-boolean v3, p0, Lji8;->g:Z

    invoke-virtual {v0, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La86;->a:La86;

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    move-object v4, p1

    move-object p1, v0

    move-object v0, v2

    :goto_0
    check-cast p1, Lp76;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lji8;->j:Lbpa;

    invoke-static {p1, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    new-instance v3, Ld23;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v5, p0, Lji8;->k:Lvjm;

    iget-object v6, p0, Lji8;->l:Lko5;

    iget-object v7, p0, Lji8;->m:Lb7i;

    iget-object v8, p0, Lji8;->n:Lsh1;

    iget-object v9, p0, Lji8;->i:Lti8;

    iget-object v10, p0, Lji8;->h:Lnmg;

    invoke-direct/range {v3 .. v12}, Ld23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    invoke-static {v0, p1, v5, v3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v9

    new-instance v6, Ls90;

    const/4 v12, 0x4

    iget-object v7, p0, Lji8;->i:Lti8;

    iget-object v8, p0, Lji8;->k:Lvjm;

    iget-object v10, p0, Lji8;->j:Lbpa;

    invoke-direct/range {v6 .. v12}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v2, v1, p1, v6, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v4, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Lvpa;->start()Z

    new-instance p0, Llu6;

    invoke-direct {p0, v2, v5}, Llu6;-><init>(Lnmg;B)V

    invoke-virtual {v9, p0}, Lvpa;->w0(Lv59;)Ln67;

    move-result-object p0

    return-object p0
.end method
