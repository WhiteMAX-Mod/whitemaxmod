.class public final Lzag;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Llbk;

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Lfbg;

.field public final synthetic i:Ls4g;

.field public final synthetic j:Lzdg;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lfbg;Ls4g;Lzdg;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lzag;->h:Lfbg;

    iput-object p2, p0, Lzag;->i:Ls4g;

    iput-object p3, p0, Lzag;->j:Lzdg;

    iput-boolean p4, p0, Lzag;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzag;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzag;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lzag;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lzag;

    iget-object v3, p0, Lzag;->j:Lzdg;

    iget-boolean v4, p0, Lzag;->k:Z

    iget-object v1, p0, Lzag;->h:Lfbg;

    iget-object v2, p0, Lzag;->i:Ls4g;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lzag;-><init>(Lfbg;Ls4g;Lzdg;ZLw16;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lzag;->g:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v2, p0, Lzag;->g:Z

    iget-boolean v0, p0, Lzag;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzag;->e:Llbk;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lzag;->h:Lfbg;

    iget-object p1, v0, Lfbg;->q:Llbk;

    iput-object p1, p0, Lzag;->e:Llbk;

    iput-boolean v2, p0, Lzag;->g:Z

    iput-boolean v1, p0, Lzag;->f:Z

    iget-object v1, p0, Lzag;->i:Ls4g;

    iget-object v3, p0, Lzag;->j:Lzdg;

    iget-boolean v4, p0, Lzag;->k:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfbg;->d1(Ls4g;ZLzdg;ZLy16;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_0
    invoke-interface {p0, p1}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
