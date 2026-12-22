.class public final Lwsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwsh;->a:B

    iput-object p1, p0, Lwsh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 5

    iget-byte v0, p0, Lwsh;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lwsh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lg1b;->ON_CREATE:Lg1b;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    check-cast v3, Lali;

    invoke-virtual {v3}, Lali;->b()V

    goto :goto_0

    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p0, p2}, Ljk9;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lmw6;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onStateChanged: new event = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "mw6"

    invoke-static {p1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lg1b;->ON_RESUME:Lg1b;

    if-ne p2, p0, :cond_2

    iget-object p0, v3, Lmw6;->e:Ljava/lang/Object;

    check-cast p0, Lc7k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, v3, Lmw6;->c:Ljava/lang/Object;

    check-cast p0, Llxh;

    iget-object p0, p0, Llxh;->a:Ljava/lang/Object;

    check-cast p0, Lp8a;

    iget-object p0, p0, Lp8a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onStateChanged: prevAllMediaCount = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lmw6;->a:Ljava/lang/Object;

    check-cast p1, Lp8a;

    iget-object p2, v3, Lmw6;->b:Ljava/lang/Object;

    check-cast p2, Lq76;

    new-instance v0, Ldl4;

    const/4 v4, 0x2

    invoke-direct {v0, v3, p0, v2, v4}, Ldl4;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {p1, p2, v1, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v3, Lmw6;->e:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast v3, Lf19;

    iget-object p1, v3, Lf19;->e:Lugn;

    if-nez p1, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgi5;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lgi5;->a:Lugn;

    iput-object p1, v3, Lf19;->e:Lugn;

    :cond_3
    iget-object p1, v3, Lf19;->e:Lugn;

    if-nez p1, :cond_4

    new-instance p1, Lugn;

    invoke-direct {p1}, Lugn;-><init>()V

    iput-object p1, v3, Lf19;->e:Lugn;

    :cond_4
    iget-object p1, v3, Lf19;->a:Lc2b;

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    return-void

    :pswitch_2
    check-cast v3, Lfli;

    sget-object v0, Lg1b;->ON_CREATE:Lg1b;

    if-ne p2, v0, :cond_6

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    invoke-interface {v3}, Lfli;->d()Leli;

    move-result-object p0

    const-string p1, "androidx.savedstate.Restarter"

    invoke-virtual {p0, p1}, Leli;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p1, "classes_to_restore"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "Class "

    :try_start_0
    const-class v0, Lwsh;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lcli;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_2
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcli;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast p2, Lm0b;

    invoke-virtual {p2, v3}, Lm0b;->a(Lfli;)V

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p2, "Failed to instantiate "

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ljk9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    const-string v0, " wasn\'t found"

    invoke-static {p2, p1, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ljk9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const-string p0, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "Next event must be ON_CREATE"

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
