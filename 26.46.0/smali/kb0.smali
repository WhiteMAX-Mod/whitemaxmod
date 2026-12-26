.class public final Lkb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lic0;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lic0;JZZLw16;B)V
    .locals 0

    iput-byte p7, p0, Lkb0;->e:B

    iput-object p1, p0, Lkb0;->g:Lic0;

    iput-wide p2, p0, Lkb0;->h:J

    iput-boolean p4, p0, Lkb0;->i:Z

    iput-boolean p5, p0, Lkb0;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkb0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkb0;

    invoke-virtual {p0, v1}, Lkb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkb0;

    invoke-virtual {p0, v1}, Lkb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte p2, p0, Lkb0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lkb0;

    iget-boolean v5, p0, Lkb0;->j:Z

    const/4 v7, 0x1

    iget-object v1, p0, Lkb0;->g:Lic0;

    iget-wide v2, p0, Lkb0;->h:J

    iget-boolean v4, p0, Lkb0;->i:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lkb0;-><init>(Lic0;JZZLw16;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lkb0;

    move-object v7, v6

    iget-boolean v6, p0, Lkb0;->j:Z

    const/4 v8, 0x0

    iget-object v2, p0, Lkb0;->g:Lic0;

    iget-wide v3, p0, Lkb0;->h:J

    iget-boolean v5, p0, Lkb0;->i:Z

    invoke-direct/range {v1 .. v8}, Lkb0;-><init>(Lic0;JZZLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkb0;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkb0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p0, Lkb0;->g:Lic0;

    iget-object v6, v5, Lic0;->e:Lxwh;

    iput-boolean v4, p0, Lkb0;->f:Z

    iget-wide v7, p0, Lkb0;->h:J

    iget-boolean v9, p0, Lkb0;->i:Z

    iget-boolean v10, p0, Lkb0;->j:Z

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lic0;->y(Lxwh;JZZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v10, p0

    iget-boolean p0, v10, Lkb0;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move p0, v4

    iget-object v4, v10, Lkb0;->g:Lic0;

    iget-object v5, v4, Lic0;->e:Lxwh;

    iput-boolean p0, v10, Lkb0;->f:Z

    iget-wide v6, v10, Lkb0;->h:J

    iget-boolean v8, v10, Lkb0;->i:Z

    iget-boolean v9, v10, Lkb0;->j:Z

    invoke-virtual/range {v4 .. v10}, Lic0;->w(Lxwh;JZZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
