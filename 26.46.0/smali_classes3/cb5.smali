.class public final Lcb5;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ldeh;


# direct methods
.method public constructor <init>(Ldeh;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcb5;->f:Ldeh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lmb5;

    invoke-virtual {p0, p1, p2}, Lcb5;->P(Lmb5;I)V

    return-void
.end method

.method public final P(Lmb5;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Ldb5;

    invoke-virtual {p1, p2}, Lmb5;->I(Ldb5;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lofe;

    invoke-virtual {p1}, Lofe;->m()V

    const v0, 0x7f080702

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Le54;

    const/4 v2, 0x6

    iget-object p0, p0, Lcb5;->f:Ldeh;

    invoke-direct {v1, p0, p2, v2}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lofe;->x(Lofe;Ljava/lang/Integer;Lt59;I)V

    new-instance v0, Lgd;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Ldb5;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lmb5;

    invoke-virtual {p0, p1, p2}, Lcb5;->P(Lmb5;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    new-instance p0, Lmb5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lofe;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0
.end method
