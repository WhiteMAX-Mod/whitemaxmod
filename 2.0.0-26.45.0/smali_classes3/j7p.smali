.class public abstract Lj7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()V
    .locals 1

    sget-object v0, Lbdb;->d:Lbdb;

    return-void
.end method

.method public static final b(Leh0;JLvfm;Lucc;)Lkah;
    .locals 9

    iget-object v0, p0, Leh0;->j:Ljg0;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Ljg0;->b:J

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Leh0;->w:J

    goto :goto_0

    :goto_1
    iget-object v0, p0, Leh0;->q:Lug0;

    invoke-virtual {v0}, Lug0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Liah;

    iget-object v7, p0, Leh0;->t:Ljava/lang/String;

    move-wide v3, p1

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Liah;-><init>(JJLjava/lang/String;Lvfm;)V

    return-object v2

    :cond_1
    move-wide v3, p1

    move-object v8, p3

    invoke-static {p0, p4}, Llh0;->c(Leh0;Lucc;)Z

    move-result p1

    iget-object v7, p0, Leh0;->t:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v2, Lgah;

    invoke-direct/range {v2 .. v8}, Lgah;-><init>(JJLjava/lang/String;Lvfm;)V

    return-object v2

    :cond_2
    new-instance v2, Lfah;

    invoke-direct/range {v2 .. v8}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    return-object v2
.end method

.method public static final c(Luwl;)I
    .locals 1

    sget-object v0, Ltwl;->a:Ltwl;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    sget-object v0, Lswl;->a:Lswl;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
