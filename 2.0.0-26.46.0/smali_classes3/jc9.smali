.class public final Ljc9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lz76;

.field public final synthetic h:Lnc9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Lz76;Lnc9;B)V
    .locals 0

    iput-byte p5, p0, Ljc9;->e:B

    iput-object p1, p0, Ljc9;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljc9;->g:Lz76;

    iput-object p4, p0, Ljc9;->h:Lnc9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljc9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljc9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljc9;

    invoke-virtual {p0, v1}, Ljc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljc9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljc9;

    invoke-virtual {p0, v1}, Ljc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Ljc9;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ljc9;

    iget-object v4, p0, Ljc9;->h:Lnc9;

    const/4 v5, 0x1

    iget-object v1, p0, Ljc9;->f:Ljava/lang/Object;

    iget-object v3, p0, Ljc9;->g:Lz76;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ljc9;-><init>(Ljava/lang/Object;Lw16;Lz76;Lnc9;B)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Ljc9;

    iget-object v5, p0, Ljc9;->h:Lnc9;

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Ljc9;->f:Ljava/lang/Object;

    iget-object v4, p0, Ljc9;->g:Lz76;

    invoke-direct/range {v1 .. v6}, Ljc9;-><init>(Ljava/lang/Object;Lw16;Lz76;Lnc9;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljc9;->e:B

    const-string v1, "failed to get forwardMessage "

    iget-object v2, p0, Ljc9;->g:Lz76;

    const/4 v3, 0x4

    iget-object v4, p0, Ljc9;->h:Lnc9;

    iget-object p0, p0, Ljc9;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :try_start_0
    iget-object v0, v4, Lnc9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbb;

    invoke-static {v0, p0, p1, v5, v3}, Lfbb;->a(Lfbb;JLjs3;I)Lagc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_0

    move-object p0, v5

    goto :goto_1

    :cond_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    :goto_1
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_2

    move-object v5, p0

    :cond_2
    return-object v5

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :try_start_2
    iget-object v0, v4, Lnc9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbb;

    invoke-static {v0, p0, p1, v5, v3}, Lfbb;->a(Lfbb;JLjs3;I)Lagc;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-eqz p0, :cond_3

    move-object p0, v5

    goto :goto_3

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_4
    :goto_3
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_5

    move-object v5, p0

    :cond_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
