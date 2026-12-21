.class public final Ljk7;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Li51;

.field public final g:Z

.field public h:Lmle;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Li51;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Ljk7;->f:Li51;

    iput-boolean p3, p0, Ljk7;->g:Z

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    const v0, 0x7f0905fb

    if-ne p1, v0, :cond_0

    new-instance p1, Lef3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lpb7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    invoke-direct {p1, p2, v0}, Lef3;-><init>(Landroid/content/Context;Le09;)V

    iget-object p0, p0, Ljk7;->h:Lmle;

    iput-object p0, p1, Lef3;->v:Lmle;

    return-object p1

    :cond_0
    new-instance p1, Lik7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Ljk7;->f:Li51;

    iget-boolean v1, p0, Ljk7;->g:Z

    invoke-direct {p1, p2, v0, v1}, Lik7;-><init>(Landroid/content/Context;Li51;Z)V

    iget-object p0, p0, Ljk7;->h:Lmle;

    iput-object p0, p1, Lik7;->u:Lmle;

    return-object p1
.end method
