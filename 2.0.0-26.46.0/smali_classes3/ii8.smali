.class public final Lii8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public final synthetic f:Lko5;

.field public final synthetic g:Lb7i;

.field public final synthetic h:Lsh1;

.field public final synthetic i:Lvjm;

.field public final synthetic j:Lti8;

.field public final synthetic k:Lnmg;


# direct methods
.method public constructor <init>(Lko5;Lb7i;Lsh1;Lvjm;Lti8;Lnmg;Lw16;)V
    .locals 0

    iput-object p1, p0, Lii8;->f:Lko5;

    iput-object p2, p0, Lii8;->g:Lb7i;

    iput-object p3, p0, Lii8;->h:Lsh1;

    iput-object p4, p0, Lii8;->i:Lvjm;

    iput-object p5, p0, Lii8;->j:Lti8;

    iput-object p6, p0, Lii8;->k:Lnmg;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v0, Lii8;

    iget-object v5, p0, Lii8;->j:Lti8;

    iget-object v6, p0, Lii8;->k:Lnmg;

    iget-object v1, p0, Lii8;->f:Lko5;

    iget-object v2, p0, Lii8;->g:Lb7i;

    iget-object v3, p0, Lii8;->h:Lsh1;

    iget-object v4, p0, Lii8;->i:Lvjm;

    invoke-direct/range {v0 .. v7}, Lii8;-><init>(Lko5;Lb7i;Lsh1;Lvjm;Lti8;Lnmg;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lii8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lii8;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lhi8;

    iget-object v7, p0, Lii8;->k:Lnmg;

    const/4 v8, 0x0

    iget-object v3, p0, Lii8;->h:Lsh1;

    iget-object v4, p0, Lii8;->i:Lvjm;

    iget-object v5, p0, Lii8;->j:Lti8;

    iget-object v6, p0, Lii8;->f:Lko5;

    invoke-direct/range {v2 .. v8}, Lhi8;-><init>(Lsh1;Lvjm;Lti8;Lko5;Lnmg;Lw16;)V

    iput-boolean v1, p0, Lii8;->e:Z

    iget-object p1, p0, Lii8;->g:Lb7i;

    invoke-static {v6, p1, v2, p0}, Lnwp;->c(Lko5;Lb7i;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
