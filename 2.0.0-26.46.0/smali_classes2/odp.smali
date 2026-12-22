.class public abstract Lodp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lim;
    .locals 1

    sget-boolean v0, Lim;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lim;

    invoke-direct {v0}, Lim;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;
    .locals 0

    invoke-static {p0}, La23;->d(Landroid/app/job/JobScheduler;)Landroid/app/job/JobScheduler;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lim;->e:Z

    return v0
.end method

.method public static final d(Lysa;Ljava/lang/Object;Lqwa;)Lxta;
    .locals 4

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leva;

    new-instance v2, Li9j;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Li9j;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Leva;-><init>(Lysa;Lv59;B)V

    invoke-virtual {v1, p2, p1}, Leva;->h(Lqwa;Ljava/lang/Object;)V

    iget-object p0, v0, Lyth;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lxta;

    return-object p0
.end method
