.class public final Lx72;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lw72;


# direct methods
.method public constructor <init>(Lw72;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lx72;->f:Lw72;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    instance-of v0, p1, Lv72;

    if-eqz v0, :cond_1

    check-cast p1, Lv72;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v0, p2, Lia2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lv72;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    new-instance v0, Lgd;

    check-cast p2, Lia2;

    const/4 v1, 0x6

    iget-object p0, p0, Lx72;->f:Lw72;

    invoke-direct {v0, p0, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lx72;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    new-instance p0, Lv72;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0
.end method
