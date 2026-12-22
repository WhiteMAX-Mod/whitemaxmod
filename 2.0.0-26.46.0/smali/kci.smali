.class public final synthetic Lkci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu69;


# instance fields
.field public final synthetic a:Ld7a;


# direct methods
.method public constructor <init>(Ld7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkci;->a:Ld7a;

    return-void
.end method


# virtual methods
.method public final a()Ll69;
    .locals 7

    new-instance v0, Lw69;

    const-string v5, "recordCrash(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lkci;->a:Ld7a;

    const-class v3, Ld7a;

    const-string v4, "recordCrash"

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lkci;->a:Ld7a;

    iget-object v2, p0, Ld7a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pref_last_crash_time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luci;

    iget-object v1, p0, Ld7a;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldei;

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v2, v0, Luci;->i:Ld7a;

    sget-object v3, Luci;->m:[Lpwa;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ld7a;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgec;

    sget-object p1, Lgec;->v:[Lpwa;

    const/high16 p1, -0x80000000

    sget-object v0, Lkec;->d:Lkec;

    invoke-virtual {p0, v0, p1}, Lgec;->d(Lkec;I)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkci;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkci;->a()Ll69;

    move-result-object p0

    check-cast p1, Lu69;

    invoke-interface {p1}, Lu69;->a()Ll69;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lkci;->a()Ll69;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
