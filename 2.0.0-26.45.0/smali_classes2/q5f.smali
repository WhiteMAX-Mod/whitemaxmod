.class public final Lq5f;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lccd;


# direct methods
.method public constructor <init>(Lccd;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lq5f;->f:Lccd;

    const/4 p1, 0x2

    iput p1, p0, Lxlh;->c:I

    iget-object p0, p0, Lxlh;->a:Lylh;

    invoke-virtual {p0}, Lylh;->g()V

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p1, Ls5f;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lq5f;->f:Lccd;

    invoke-direct {p1, p2, p0}, Ls5f;-><init>(Landroid/content/Context;Lccd;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lkd;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0
.end method
