.class public final Ltdk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltdk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltdk;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lonk;)Lrdk;
    .locals 5

    iget-object v0, p1, Lonk;->f:Lke0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lvgf;

    if-eqz v2, :cond_0

    check-cast v0, Lvgf;

    iget-object v2, v0, Lvgf;->d:Ljava/lang/String;

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lvgf;->j:[B

    invoke-virtual {p0, v0}, Ltdk;->c([B)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0, v1}, Ltdk;->b(Lonk;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Long;)Lrdk;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v2, v0, Lkrm;

    if-eqz v2, :cond_1

    check-cast v0, Lkrm;

    iget-object v1, v0, Lkrm;->h:Ljava/lang/String;

    invoke-static {v1}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lkrm;->o:[B

    invoke-virtual {p0, v2}, Ltdk;->c([B)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, Lkrm;->f:Ljava/lang/Long;

    invoke-virtual {p0, p1, v1, v2, v0}, Ltdk;->b(Lonk;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Long;)Lrdk;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Ltdk;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, p1, Lonk;->a:J

    const-string p1, "Unsupported story media, storyId="

    invoke-static {v3, v4, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1
.end method

.method public final b(Lonk;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Long;)Lrdk;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object p0, p0, Ltdk;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-wide v1, p1, Lonk;->a:J

    const-string p1, "Story has neither image nor thumbhash, storyId="

    invoke-static {v1, v2, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Lrdk;

    iget-wide v2, p1, Lonk;->a:J

    iget-object p0, p1, Lonk;->b:Lkok;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v4

    iget-object p0, p1, Lonk;->b:Lkok;

    instance-of p1, p0, Ljok;

    if-eqz p1, :cond_2

    sget-object p0, Lhjk;->b:Lhjk;

    :goto_0
    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    goto :goto_1

    :cond_2
    instance-of p1, p0, Liok;

    if-eqz p1, :cond_3

    sget-object p0, Lhjk;->c:Lhjk;

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lhok;

    if-eqz p0, :cond_4

    sget-object p0, Lhjk;->d:Lhjk;

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v9}, Lrdk;-><init>(JJLhjk;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Long;)V

    return-object v1

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v0
.end method

.method public final c([B)Landroid/net/Uri;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lekl;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltdk;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Failed to encode thumbhash"

    invoke-virtual {v0, v1, p0, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
