.class public final Lx7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbk;
.implements Lc6k;
.implements Ltim;
.implements Luhl;
.implements Lj8c;
.implements Lsnl;
.implements Lt3e;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcfd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7i;->a:Ljava/lang/Object;

    sget-object v0, Lhbl;->N0:Lds0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const-class v3, Ldwk;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string p1, "Invalid target class configuration for "

    const-string v0, ": "

    invoke-static {p1, p0, v0, v2}, Ltz;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_0
    sget-object p0, Lwim;->e:Lwim;

    sget-object v2, Luim;->a1:Lds0;

    invoke-virtual {p1, v2, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v3}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object p0, Lhbl;->M0:Lds0;

    invoke-virtual {p1, p0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Ld4j;)V
    .locals 3

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lx7i;->a:Ljava/lang/Object;

    .line 91
    new-instance v0, Lf4j;

    invoke-direct {v0, p0}, Lf4j;-><init>(Lx7i;)V

    .line 92
    iget-object p0, p1, Ld4j;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object p0, p1, Ld4j;->b:Landroid/os/Handler;

    new-instance v1, Lefg;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v0, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lx7i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr92;Lkw4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p2, Lhxe;

    .line 84
    iget-object p1, p1, Lr92;->l:Lg2n;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p2, Lhxe;->a:Ljava/lang/Object;

    .line 88
    iput-object p2, p0, Lx7i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Lmqj;

    invoke-virtual {p0, p2}, Lx7i;->v(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lmqj;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final I(Lk8c;)V
    .locals 1

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lu8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu8;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Ltf0;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv8;

    iget-object v0, v0, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/c;->t(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final K()J
    .locals 3

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lhji;->j0:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x3b

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 0

    new-instance p0, Lmqj;

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lmqj;-><init>(Landroid/widget/TextView;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lyai;

    iget-object p0, p0, Lyai;->a:Ljava/lang/Object;

    check-cast p0, Lbcl;

    iget-object p0, p0, Lbcl;->a:Lgtp;

    invoke-virtual {p0}, Lgtp;->p()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    iget-object p0, p0, Lorg/webrtc/u;->k:Luhl;

    invoke-interface {p0}, Luhl;->b()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    invoke-virtual {p0}, Lorg/webrtc/u;->release()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/u;

    iget-object p0, p0, Lorg/webrtc/u;->k:Luhl;

    invoke-interface {p0}, Luhl;->g()V

    return-void
.end method

.method public final l(Lf6k;)V
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lv7k;

    iget-object p0, p0, Lv7k;->g:Lhra;

    invoke-virtual {p0, p1}, Lhra;->c(Lf6k;)V

    return-void
.end method

.method public final m(Lk8c;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lcfd;
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lcfd;

    return-object p0
.end method

.method public final p()Luim;
    .locals 1

    new-instance v0, Lewk;

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {v0, p0}, Lewk;-><init>(Ldse;)V

    return-object v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lhji;->i0:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x3a

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final u(Lf6k;)V
    .locals 0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lv7k;

    iget-object p0, p0, Lv7k;->g:Lhra;

    invoke-virtual {p0, p1}, Lhra;->b(Lf6k;)V

    return-void
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lx7i;->a:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
