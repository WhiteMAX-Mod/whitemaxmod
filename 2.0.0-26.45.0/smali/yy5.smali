.class public abstract Lyy5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/HashMap;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyy5;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a default constructor."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Luy5;)V
    .locals 11

    iget-object v4, p0, Luy5;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object v1, p0, Luy5;->b:Lcom/bluelinelabs/conductor/Controller;

    iget-boolean v8, p0, Luy5;->c:Z

    iget-object v6, p0, Luy5;->d:Landroid/view/ViewGroup;

    iget-object v0, p0, Luy5;->e:Lyy5;

    iget-object v5, p0, Luy5;->f:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    if-nez v0, :cond_2

    new-instance v0, Loqj;

    invoke-direct {v0, p0}, Loqj;-><init>(Z)V

    :cond_1
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lyy5;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lyy5;->e()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lyy5;->b()Lyy5;

    move-result-object v0

    goto :goto_0

    :goto_1
    iput-boolean p0, v2, Lyy5;->b:Z

    sget-object p0, Lyy5;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwy8;->q(Ljava/lang/String;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty5;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lty5;->b:Z

    iget-object v0, v0, Lty5;->a:Lyy5;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2, v4}, Lyy5;->f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lyy5;->a()V

    :goto_2
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty5;

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getInstanceId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lty5;

    invoke-direct {v3, v2, v8}, Lty5;-><init>(Lyy5;Z)V

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxy5;

    invoke-interface {v0, v4, v1, v8}, Lxy5;->s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    sget-object p0, Laz5;->c:Laz5;

    sget-object v0, Laz5;->d:Laz5;

    :goto_5
    move-object v7, p0

    move-object v3, v0

    goto :goto_6

    :cond_8
    sget-object p0, Laz5;->e:Laz5;

    sget-object v0, Laz5;->f:Laz5;

    goto :goto_5

    :goto_6
    const/4 p0, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/Controller;->inflate(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v2, v7}, Lcom/bluelinelabs/conductor/Controller;->changeStarted(Lyy5;Laz5;)V

    move-object v10, v0

    goto :goto_7

    :cond_9
    move-object v10, p0

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, v2, v3}, Lcom/bluelinelabs/conductor/Controller;->changeStarted(Lyy5;Laz5;)V

    :cond_a
    new-instance v0, Lvy5;

    move-object v9, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lvy5;-><init>(Lcom/bluelinelabs/conductor/Controller;Lyy5;Laz5;Lcom/bluelinelabs/conductor/Controller;Ljava/util/ArrayList;Landroid/view/View;Laz5;ZLandroid/view/ViewGroup;)V

    move-object v5, v2

    move-object v7, v6

    move-object v6, v9

    move v9, v8

    move-object v8, v10

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lyy5;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Lyy5;
    .locals 0

    invoke-virtual {p0}, Lyy5;->j()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lwy8;->I(Landroid/os/Bundle;)Lyy5;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f(Lyy5;Lcom/bluelinelabs/conductor/Controller;)V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZLvy5;)V
    .locals 0

    invoke-virtual {p5}, Lvy5;->d()V

    return-void
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final j()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ControllerChangeHandler.className"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lyy5;->i(Landroid/os/Bundle;)V

    const-string p0, "ControllerChangeHandler.savedState"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method
