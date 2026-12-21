.class public abstract Lsv8;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lp7n;
.implements Lyg9;
.implements Lpdi;
.implements Le3e;
.implements Lxva;
.implements Lrqa;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final a:Lzva;

.field public final b:Lfx5;

.field public final c:Ltf0;

.field public final d:Ltl4;

.field public e:Lo7n;

.field public final f:Lre5;

.field public final g:Lr7l;

.field public final h:Lse5;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public o:Z

.field public p:Z

.field public final q:Lr7l;

.field public final r:Lr7l;

.field public final s:Llm7;

.field public final t:Lzva;

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lsv8;->a:Lzva;

    new-instance v1, Lfx5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfx5;-><init>(B)V

    iput-object v1, p0, Lsv8;->b:Lfx5;

    new-instance v1, Ltf0;

    new-instance v3, Lke5;

    invoke-direct {v3, p0, v2}, Lke5;-><init>(Lsv8;B)V

    invoke-direct {v1, v3}, Ltf0;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lsv8;->c:Ltf0;

    new-instance v1, Ltl4;

    invoke-direct {v1, p0}, Ltl4;-><init>(Lpdi;)V

    iput-object v1, p0, Lsv8;->d:Ltl4;

    new-instance v3, Lre5;

    invoke-direct {v3, p0}, Lre5;-><init>(Lsv8;)V

    iput-object v3, p0, Lsv8;->f:Lre5;

    new-instance v3, Lte5;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lte5;-><init>(Lsv8;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    iput-object v4, p0, Lsv8;->g:Lr7l;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lse5;

    invoke-direct {v3, p0}, Lse5;-><init>(Lsv8;)V

    iput-object v3, p0, Lsv8;->h:Lse5;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, p0, Lsv8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lle5;

    invoke-direct {v3, p0, v2}, Lle5;-><init>(Lsv8;B)V

    invoke-virtual {v0, v3}, Lzva;->a(Ltva;)V

    new-instance v3, Lle5;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lle5;-><init>(Lsv8;B)V

    invoke-virtual {v0, v3}, Lzva;->a(Ltva;)V

    new-instance v3, Lulh;

    invoke-direct {v3, p0, v4}, Lulh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lzva;->a(Ltva;)V

    invoke-virtual {v1}, Ltl4;->a()V

    invoke-static {p0}, Lz25;->y(Lpdi;)V

    iget-object v0, v1, Ltl4;->c:Ljava/lang/Object;

    check-cast v0, Lodi;

    new-instance v1, Lme5;

    invoke-direct {v1, p0, v2}, Lme5;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:activity-result"

    invoke-virtual {v0, v3, v1}, Lodi;->c(Ljava/lang/String;Lndi;)V

    new-instance v0, Lne5;

    invoke-direct {v0, p0, v2}, Lne5;-><init>(Lsv8;B)V

    invoke-virtual {p0, v0}, Lsv8;->i(Li3e;)V

    new-instance v0, Lte5;

    invoke-direct {v0, p0, v2}, Lte5;-><init>(Lsv8;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lsv8;->q:Lr7l;

    new-instance v0, Lte5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lte5;-><init>(Lsv8;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lsv8;->r:Lr7l;

    new-instance v0, Lrv8;

    invoke-direct {v0, p0}, Lrv8;-><init>(Lsv8;)V

    new-instance v1, Llm7;

    invoke-direct {v1, v0}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsv8;->s:Llm7;

    new-instance v0, Lzva;

    invoke-direct {v0, p0}, Lzva;-><init>(Lxva;)V

    iput-object v0, p0, Lsv8;->t:Lzva;

    iput-boolean v4, p0, Lsv8;->w:Z

    iget-object v0, p0, Lsv8;->d:Ltl4;

    iget-object v0, v0, Ltl4;->c:Ljava/lang/Object;

    check-cast v0, Lodi;

    new-instance v1, Lme5;

    invoke-direct {v1, p0, v4}, Lme5;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v1}, Lodi;->c(Ljava/lang/String;Lndi;)V

    new-instance v0, Lqv8;

    invoke-direct {v0, p0, v2}, Lqv8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lsv8;->h(Lxn5;)V

    new-instance v0, Lqv8;

    invoke-direct {v0, p0, v4}, Lqv8;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lsv8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lne5;

    invoke-direct {v0, p0, v4}, Lne5;-><init>(Lsv8;B)V

    invoke-virtual {p0, v0}, Lsv8;->i(Li3e;)V

    return-void
.end method

.method public static final synthetic g(Lsv8;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public static n(Landroidx/fragment/app/c;)Z
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/c;->c:Li1a;

    invoke-virtual {p0}, Li1a;->K()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/fragment/app/a;->u:Lrv8;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lrv8;->i:Lsv8;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()Landroidx/fragment/app/c;

    move-result-object v2

    invoke-static {v2}, Lsv8;->n(Landroidx/fragment/app/c;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/a;->i1:Lzva;

    iget-object v2, v2, Lzva;->c:Ldva;

    sget-object v3, Ldva;->d:Ldva;

    invoke-virtual {v2, v3}, Ldva;->d(Ldva;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/a;->i1:Lzva;

    sget-object v1, Ldva;->c:Ldva;

    invoke-virtual {v0, v1}, Lzva;->g(Ldva;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public final a()Ld3e;
    .locals 0

    iget-object p0, p0, Lsv8;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3e;

    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lsv8;->m()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsv8;->f:Lre5;

    invoke-virtual {v1, v0}, Lre5;->a(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Lzdd;
    .locals 3

    new-instance v0, Lzdd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzdd;-><init>(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Ll7n;->d:Loe8;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lz25;->c:Lm4d;

    invoke-virtual {v0, v1, p0}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    sget-object v1, Lz25;->d:Ly9d;

    invoke-virtual {v0, v1, p0}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    sget-object v1, Lz25;->e:Lhd7;

    invoke-virtual {v0, v1, p0}, Lzdd;->y(Le66;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final c()Lo7n;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsv8;->e:Lo7n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqe5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqe5;->a:Lo7n;

    iput-object v0, p0, Lsv8;->e:Lo7n;

    :cond_0
    iget-object v0, p0, Lsv8;->e:Lo7n;

    if-nez v0, :cond_1

    new-instance v0, Lo7n;

    invoke-direct {v0}, Lo7n;-><init>()V

    iput-object v0, p0, Lsv8;->e:Lo7n;

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lodi;
    .locals 0

    iget-object p0, p0, Lsv8;->d:Ltl4;

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Li4p;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0, v0, p0, p1}, Li4p;->c(Lrqa;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Li4p;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_2

    array-length v0, p4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lsv8;->u:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lsv8;->v:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lsv8;->w:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lykb;->o(Lxva;)Lykb;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Lykb;->k(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_3
    iget-object p0, p0, Lsv8;->s:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/c;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, Lsv8;->a:Lzva;

    return-object p0
.end method

.method public final h(Lxn5;)V
    .locals 0

    iget-object p0, p0, Lsv8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Li3e;)V
    .locals 1

    iget-object p0, p0, Lsv8;->b:Lfx5;

    iget-object v0, p0, Lfx5;->a:Ljava/lang/Object;

    check-cast v0, Lsv8;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Li3e;->a()V

    :cond_0
    iget-object p0, p0, Lfx5;->b:Ljava/util/AbstractCollection;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lxn5;)V
    .locals 0

    iget-object p0, p0, Lsv8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Lm7n;
    .locals 0

    iget-object p0, p0, Lsv8;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7n;

    return-object p0
.end method

.method public final l()Lcw8;
    .locals 0

    iget-object p0, p0, Lsv8;->s:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    return-object p0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b41

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b40

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b3f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lx8p;->h(Landroid/view/View;Lsv8;)V

    return-void
.end method

.method public final o(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lsv8;->h:Lse5;

    invoke-virtual {v0, p1, p2, p3}, Lse5;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lsv8;->s:Llm7;

    invoke-virtual {v0}, Llm7;->c()V

    invoke-virtual {p0, p1, p2, p3}, Lsv8;->o(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lsv8;->a()Ld3e;

    move-result-object p0

    invoke-virtual {p0}, Ld3e;->d()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lsv8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    invoke-interface {v0, p1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, Lsv8;->p(Landroid/os/Bundle;)V

    iget-object p1, p0, Lsv8;->t:Lzva;

    sget-object v0, Lcva;->ON_CREATE:Lcva;

    invoke-virtual {p1, v0}, Lzva;->d(Lcva;)V

    iget-object p0, p0, Lsv8;->s:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/c;->G:Z

    iput-boolean p1, p0, Landroidx/fragment/app/c;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean p1, v0, Lew8;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/c;->u(I)V

    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    iget-object p0, p0, Lsv8;->c:Ltf0;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv8;

    iget-object v0, v0, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/c;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 25
    iget-object v0, p0, Lsv8;->s:Llm7;

    .line 26
    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    .line 27
    iget-object v0, v0, Lrv8;->h:Lcw8;

    .line 28
    iget-object v0, v0, Landroidx/fragment/app/c;->f:Luv8;

    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Luv8;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 30
    check-cast v0, Ltv8;

    if-nez v0, :cond_0

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lsv8;->s:Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v0, v0, Lrv8;->h:Lcw8;

    iget-object v0, v0, Landroidx/fragment/app/c;->f:Luv8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Luv8;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv8;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lsv8;->s:Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v0, v0, Lrv8;->h:Lcw8;

    invoke-virtual {v0}, Landroidx/fragment/app/c;->l()V

    iget-object p0, p0, Lsv8;->t:Lzva;

    sget-object v0, Lcva;->ON_DESTROY:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsv8;->r(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lsv8;->s:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    invoke-virtual {p0}, Landroidx/fragment/app/c;->j()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 41
    iget-boolean v0, p0, Lsv8;->o:Z

    if-nez v0, :cond_0

    .line 42
    iget-object p0, p0, Lsv8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    .line 43
    new-instance v1, Lecd;

    invoke-direct {v1, p1}, Lecd;-><init>(Z)V

    invoke-interface {v0, v1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv8;->o:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lsv8;->o:Z

    iget-object p0, p0, Lsv8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxn5;

    new-instance v1, Lecd;

    invoke-direct {v1, p1, v0}, Lecd;-><init>(ZI)V

    invoke-interface {p2, v1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lsv8;->o:Z

    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lsv8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    invoke-interface {v0, p1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Lsv8;->c:Ltf0;

    iget-object v0, v0, Ltf0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwv8;

    iget-object v1, v1, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {v1}, Landroidx/fragment/app/c;->q()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsv8;->v:Z

    iget-object v0, p0, Lsv8;->s:Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v0, v0, Lrv8;->h:Lcw8;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->u(I)V

    iget-object p0, p0, Lsv8;->t:Lzva;

    sget-object v0, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 41
    iget-boolean v0, p0, Lsv8;->p:Z

    if-nez v0, :cond_0

    .line 42
    iget-object p0, p0, Lsv8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    .line 43
    new-instance v1, Limf;

    invoke-direct {v1, p1}, Limf;-><init>(Z)V

    invoke-interface {v0, v1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv8;->p:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lsv8;->p:Z

    iget-object p0, p0, Lsv8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxn5;

    new-instance v1, Limf;

    invoke-direct {v1, p1, v0}, Limf;-><init>(ZI)V

    invoke-interface {p2, v1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lsv8;->p:Z

    throw p1
.end method

.method public onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Lsv8;->t:Lzva;

    sget-object v1, Lcva;->ON_RESUME:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    iget-object p0, p0, Lsv8;->s:Llm7;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/c;->G:Z

    iput-boolean v0, p0, Landroidx/fragment/app/c;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v0, v1, Lew8;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->u(I)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    iget-object p0, p0, Lsv8;->c:Ltf0;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv8;

    iget-object p1, p1, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1, p3}, Landroidx/fragment/app/c;->t(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lsv8;->s:Llm7;

    invoke-virtual {v0}, Llm7;->c()V

    invoke-virtual {p0, p1, p2, p3}, Lsv8;->s(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lsv8;->s:Llm7;

    invoke-virtual {v0}, Llm7;->c()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsv8;->v:Z

    iget-object p0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lrv8;

    iget-object p0, p0, Lrv8;->h:Lcw8;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/c;->A(Z)Z

    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsv8;->e:Lo7n;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe5;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lqe5;->a:Lo7n;

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lqe5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqe5;->a:Lo7n;

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lsv8;->a:Lzva;

    if-eqz v0, :cond_0

    sget-object v1, Ldva;->c:Ldva;

    invoke-virtual {v0, v1}, Lzva;->g(Ldva;)V

    :cond_0
    invoke-virtual {p0, p1}, Lsv8;->t(Landroid/os/Bundle;)V

    iget-object p0, p0, Lsv8;->d:Ltl4;

    invoke-virtual {p0, p1}, Ltl4;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Lsv8;->s:Llm7;

    invoke-virtual {v0}, Llm7;->c()V

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsv8;->w:Z

    iget-boolean v2, p0, Lsv8;->u:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lsv8;->u:Z

    iget-object v2, v0, Lrv8;->h:Lcw8;

    iput-boolean v1, v2, Landroidx/fragment/app/c;->G:Z

    iput-boolean v1, v2, Landroidx/fragment/app/c;->H:Z

    iget-object v4, v2, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v1, v4, Lew8;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/c;->u(I)V

    :cond_0
    iget-object v2, v0, Lrv8;->h:Lcw8;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/c;->A(Z)Z

    iget-object p0, p0, Lsv8;->t:Lzva;

    sget-object v2, Lcva;->ON_START:Lcva;

    invoke-virtual {p0, v2}, Lzva;->d(Lcva;)V

    iget-object p0, v0, Lrv8;->h:Lcw8;

    iput-boolean v1, p0, Landroidx/fragment/app/c;->G:Z

    iput-boolean v1, p0, Landroidx/fragment/app/c;->H:Z

    iget-object v0, p0, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v1, v0, Lew8;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/c;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lsv8;->s:Llm7;

    invoke-virtual {p0}, Llm7;->c()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsv8;->w:Z

    :cond_0
    invoke-virtual {p0}, Lsv8;->l()Lcw8;

    move-result-object v1

    invoke-static {v1}, Lsv8;->n(Landroidx/fragment/app/c;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsv8;->s:Llm7;

    iget-object v1, v1, Llm7;->a:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v1, v1, Lrv8;->h:Lcw8;

    iput-boolean v0, v1, Landroidx/fragment/app/c;->H:Z

    iget-object v2, v1, Landroidx/fragment/app/c;->N:Lew8;

    iput-boolean v0, v2, Lew8;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/c;->u(I)V

    iget-object p0, p0, Lsv8;->t:Lzva;

    sget-object v0, Lcva;->ON_STOP:Lcva;

    invoke-virtual {p0, v0}, Lzva;->d(Lcva;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    iget-object p0, p0, Lsv8;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxn5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lxn5;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    iget-object p0, p0, Lsv8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lsv8;->d:Ltl4;

    invoke-virtual {v0, p1}, Ltl4;->b(Landroid/os/Bundle;)V

    iget-object v0, p0, Lsv8;->b:Lfx5;

    iput-object p0, v0, Lfx5;->a:Ljava/lang/Object;

    iget-object v0, v0, Lfx5;->b:Ljava/util/AbstractCollection;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3e;

    invoke-interface {v1}, Li3e;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lsv8;->q(Landroid/os/Bundle;)V

    sget p1, Lush;->b:I

    invoke-static {p0}, Lssh;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lush;->b:I

    invoke-static {p0}, Lssh;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public final r(ILandroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p0, p0, Lsv8;->c:Ltf0;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv8;

    iget-object p1, p1, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->p(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_2
    return v0
.end method

.method public final reportFullyDrawn()V
    .locals 3

    :try_start_0
    invoke-static {}, Lsz8;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportFullyDrawn() for ComponentActivity"

    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    iget-object p0, p0, Lsv8;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld09;

    iget-object v0, p0, Ld09;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Ld09;->c:Z

    iget-object v1, p0, Ld09;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le09;

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld09;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final s(I[Ljava/lang/String;[I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lsv8;->h:Lse5;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2, v0}, Lse5;->a(IILandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    invoke-virtual {p0}, Lsv8;->m()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsv8;->f:Lre5;

    invoke-virtual {v1, v0}, Lre5;->a(Landroid/view/View;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 20
    invoke-virtual {p0}, Lsv8;->m()V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsv8;->f:Lre5;

    invoke-virtual {v1, v0}, Lre5;->a(Landroid/view/View;)V

    .line 22
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lsv8;->m()V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lsv8;->f:Lre5;

    invoke-virtual {v1, v0}, Lre5;->a(Landroid/view/View;)V

    .line 25
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lsv8;->a:Lzva;

    sget-object v1, Ldva;->c:Ldva;

    invoke-virtual {v0, v1}, Lzva;->g(Ldva;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final u(Lxn5;)V
    .locals 0

    iget-object p0, p0, Lsv8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
