.class public final Lkcf;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lmid;


# direct methods
.method public constructor <init>(Lmid;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lkcf;->f:Lmid;

    const/4 p1, 0x2

    iput p1, p0, Lzsh;->c:I

    iget-object p0, p0, Lzsh;->a:Lath;

    invoke-virtual {p0}, Lath;->g()V

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    new-instance p1, Lmcf;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lkcf;->f:Lmid;

    invoke-direct {p1, p2, p0}, Lmcf;-><init>(Landroid/content/Context;Lmid;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lwd;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0
.end method
