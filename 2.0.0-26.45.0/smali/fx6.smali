.class public final Lfx6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfx6;->a:Landroid/content/Context;

    const-class p4, Lfx6;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lfx6;->b:Ljava/lang/String;

    iput-object p1, p0, Lfx6;->c:Lvsa;

    iput-object p2, p0, Lfx6;->d:Lvsa;

    iput-object p3, p0, Lfx6;->e:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfx6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lfx6;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->m0:Ljava/lang/String;

    iget-object v2, v0, Lr5b;->n0:Lvsa;

    iget-object v3, v0, Ln3;->d:Lata;

    const-string v4, "device.id"

    invoke-virtual {v3, v4}, Lata;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const-string v5, "Migrate device.id"

    invoke-static {v1, v5, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, v7}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5i;

    check-cast v8, Lz5i;

    iget-object v8, v8, Lz5i;->i:Lm3;

    sget-object v9, Lz5i;->p:[Ljqa;

    aget-object v9, v9, v6

    iget-object v8, v8, Lm3;->g:Ljava/lang/Object;

    check-cast v8, Ll3;

    invoke-virtual {v8, v5}, Ll3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_0
    const-string v4, "app.lang.customLang"

    invoke-virtual {v3, v4}, Lata;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Migrate app.lang.customLang"

    invoke-static {v1, v5, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5i;

    check-cast v8, Lz5i;

    iget-object v9, v8, Lz5i;->m:Li1a;

    sget-object v10, Lz5i;->p:[Ljqa;

    const/16 v11, 0x8

    aget-object v10, v10, v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v8, v10, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_1
    const-string v4, "user.lang"

    invoke-virtual {v3, v4}, Lata;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Migrate user.lang"

    invoke-static {v1, v5, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, v7}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "ru"

    :cond_2
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5i;

    check-cast v2, Lz5i;

    invoke-virtual {v2, v1}, Lz5i;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lfx6;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5i;

    check-cast v1, Lz5i;

    iget-object v1, v1, Lz5i;->i:Lm3;

    sget-object v2, Lz5i;->p:[Ljqa;

    aget-object v2, v2, v6

    iget-object v1, v1, Lm3;->g:Ljava/lang/Object;

    check-cast v1, Ll3;

    invoke-virtual {v1}, Ll3;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    return-object v1

    :cond_4
    const-string v1, "Generating new device id"

    iget-object v2, p0, Lfx6;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lfx6;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "android_id"

    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Lkyh;

    invoke-direct {v3, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "Can\'t get hardware device id"

    invoke-static {v2, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v1, Lkyh;

    if-eqz v3, :cond_6

    move-object v1, v7

    :cond_6
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_7

    move-object v1, v7

    :cond_7
    if-nez v1, :cond_d

    :cond_8
    :try_start_1
    iget-object p0, p0, Lfx6;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxbk;

    invoke-interface {p0}, Lxbk;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v3, "Can\'t get service instance id"

    invoke-static {v2, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v1, p0, Lkyh;

    if-eqz v1, :cond_a

    move-object p0, v7

    :cond_a
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    move-object v7, p0

    :cond_b
    if-nez v7, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    move-object v1, v7

    :cond_d
    :goto_2
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    check-cast p0, Lz5i;

    iget-object p0, p0, Lz5i;->i:Lm3;

    sget-object v0, Lz5i;->p:[Ljqa;

    aget-object v0, v0, v6

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    invoke-virtual {p0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
