.class public final Lll9;
.super Lfpi;
.source "SourceFile"


# direct methods
.method public static i(Lxl9;Lul9;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lcm9;->a:Ljava/lang/String;

    iget-wide v1, p0, Lxl9;->h:J

    iget-wide v3, p1, Lvl9;->e:J

    add-long/2addr v1, v3

    iget-object p0, p1, Lvl9;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ldpi;

    invoke-static {p0}, Lfpi;->d(Landroid/net/Uri;)Lyc6;

    move-result-object p0

    invoke-direct {p2, v1, v2, p0}, Ldpi;-><init>(JLyc6;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p1, Lvl9;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Lyc6;

    iget-wide v5, p1, Lvl9;->i:J

    iget-wide v7, p1, Lvl9;->j:J

    invoke-direct/range {v3 .. v8}, Lyc6;-><init>(Landroid/net/Uri;JJ)V

    new-instance p0, Ldpi;

    invoke-direct {p0, v1, v2, v3}, Ldpi;-><init>(JLyc6;)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
