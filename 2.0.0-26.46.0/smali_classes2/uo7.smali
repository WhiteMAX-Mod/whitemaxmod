.class public final Luo7;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ldeh;

.field public final g:Z

.field public h:Lcse;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ldeh;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Luo7;->f:Ldeh;

    iput-boolean p3, p0, Luo7;->g:Z

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    const v0, 0x7f090602

    if-ne p1, v0, :cond_0

    new-instance p1, Loi3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Loz6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loz6;-><init>(B)V

    invoke-direct {p1, p2, v0}, Loi3;-><init>(Landroid/content/Context;Lt59;)V

    iget-object p0, p0, Luo7;->h:Lcse;

    iput-object p0, p1, Loi3;->v:Lcse;

    return-object p1

    :cond_0
    new-instance p1, Lto7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Luo7;->f:Ldeh;

    iget-boolean v1, p0, Luo7;->g:Z

    invoke-direct {p1, p2, v0, v1}, Lto7;-><init>(Landroid/content/Context;Ldeh;Z)V

    iget-object p0, p0, Luo7;->h:Lcse;

    iput-object p0, p1, Lto7;->u:Lcse;

    return-object p1
.end method
