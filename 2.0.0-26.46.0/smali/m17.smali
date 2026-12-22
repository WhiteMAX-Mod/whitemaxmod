.class public final Lm17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm17;->a:Landroid/content/Context;

    const-class p4, Lm17;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lm17;->b:Ljava/lang/String;

    iput-object p1, p0, Lm17;->c:Lbza;

    iput-object p2, p0, Lm17;->d:Lbza;

    iput-object p3, p0, Lm17;->e:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm17;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lm17;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->m0:Ljava/lang/String;

    iget-object v2, v0, Lubb;->n0:Lbza;

    iget-object v3, v0, Ln3;->d:Lgza;

    const-string v4, "device.id"

    invoke-virtual {v3, v4}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const-string v5, "Migrate device.id"

    invoke-static {v1, v5, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, v7}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdi;

    check-cast v8, Ltdi;

    iget-object v8, v8, Ltdi;->i:Lm3;

    sget-object v9, Ltdi;->p:[Lpwa;

    aget-object v9, v9, v6

    iget-object v8, v8, Lm3;->g:Ljava/lang/Object;

    check-cast v8, Ll3;

    invoke-virtual {v8, v5}, Ll3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_0
    const-string v4, "app.lang.customLang"

    invoke-virtual {v3, v4}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Migrate app.lang.customLang"

    invoke-static {v1, v5, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdi;

    check-cast v8, Ltdi;

    iget-object v9, v8, Ltdi;->m:Ld7a;

    sget-object v10, Ltdi;->p:[Lpwa;

    const/16 v11, 0x8

    aget-object v10, v10, v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v8, v10, v5}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_1
    const-string v4, "user.lang"

    invoke-virtual {v3, v4}, Lgza;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Migrate user.lang"

    invoke-static {v1, v5, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, v7}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "ru"

    :cond_2
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdi;

    check-cast v2, Ltdi;

    invoke-virtual {v2, v1}, Ltdi;->k(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ln3;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lm17;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdi;

    check-cast v1, Ltdi;

    iget-object v1, v1, Ltdi;->i:Lm3;

    sget-object v2, Ltdi;->p:[Lpwa;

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

    iget-object v2, p0, Lm17;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lm17;->a:Landroid/content/Context;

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

    new-instance v3, Lu5i;

    invoke-direct {v3, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v4, "Can\'t get hardware device id"

    invoke-static {v2, v4, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v3, v1, Lu5i;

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
    iget-object p0, p0, Lm17;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjk;

    invoke-interface {p0}, Lpjk;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v3, "Can\'t get service instance id"

    invoke-static {v2, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v1, p0, Lu5i;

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
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdi;

    check-cast p0, Ltdi;

    iget-object p0, p0, Ltdi;->i:Lm3;

    sget-object v0, Ltdi;->p:[Lpwa;

    aget-object v0, v0, v6

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    invoke-virtual {p0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
