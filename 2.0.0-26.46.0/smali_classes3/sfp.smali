.class public abstract Lsfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lfco;
    .locals 2

    :try_start_0
    sget-object v0, Ll7i;->o:Lo0p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lo0p;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ConfigModule.init() must be called before accessing its members"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final b(Lvnc;)Lqkm;
    .locals 9

    new-instance v0, Lfo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lfo7;->b:Ljava/lang/Object;

    sget-object v2, Lmom;->b:Lmom;

    iput-object v2, v0, Lfo7;->c:Ljava/lang/Object;

    iput-object v1, v0, Lfo7;->d:Ljava/lang/Object;

    iget-object v1, p0, Lvnc;->a:Lvlc;

    iget-object v1, v1, Lvlc;->d:Ljava/lang/String;

    iput-object v1, v0, Lfo7;->d:Ljava/lang/Object;

    iget-object v1, p0, Lvnc;->b:Ljava/lang/String;

    iput-object v1, v0, Lfo7;->b:Ljava/lang/Object;

    iget-object v1, p0, Lvnc;->d:Lmom;

    iput-object v1, v0, Lfo7;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lvnc;->c:J

    iput-wide v1, v0, Lfo7;->a:J

    new-instance v3, Lqkm;

    iget-object p0, v0, Lfo7;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v0, Lfo7;->a:J

    iget-object p0, v0, Lfo7;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lmom;

    iget-object p0, v0, Lfo7;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lqkm;-><init>(Ljava/lang/String;JLmom;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final c(Lqw;Lsw;La2b;)Lz1b;
    .locals 1

    invoke-interface {p2}, La2b;->f()Lc2b;

    move-result-object p2

    new-instance v0, Lz1b;

    invoke-direct {v0, p1, p2, p0}, Lz1b;-><init>(Lsw;Lc2b;Lnw;)V

    return-object v0
.end method
