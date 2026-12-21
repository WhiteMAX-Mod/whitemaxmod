.class public final Ljp8;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lp6;

.field public final h:Lwp4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lp6;Lwp4;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ljp8;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Ljp8;->g:Lp6;

    iput-object p3, p0, Ljp8;->h:Lwp4;

    return-void
.end method


# virtual methods
.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    const v0, 0x7f09054c

    if-ne p1, v0, :cond_0

    new-instance p1, Lnx0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Ljp8;->f:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Ljp8;->g:Lp6;

    invoke-direct {p1, p2, v0, p0}, Lnx0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lp6;)V

    return-object p1

    :cond_0
    const v0, 0x7f09054a

    if-ne p1, v0, :cond_1

    new-instance p1, Lnx0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Ljp8;->h:Lwp4;

    invoke-direct {p1, p2, p0}, Lnx0;-><init>(Landroid/content/Context;Lwp4;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class p2, Ljp8;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not supported viewType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
