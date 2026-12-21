.class public final Ly48;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZLhy5;B)V
    .locals 0

    iput-byte p6, p0, Ly48;->e:B

    iput-object p1, p0, Ly48;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ly48;->g:J

    iput-boolean p4, p0, Ly48;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ly48;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ly48;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v3, Ly48;

    move-object v4, v2

    check-cast v4, Lz58;

    iget-boolean v7, p0, Ly48;->h:Z

    const/4 v9, 0x1

    iget-wide v5, p0, Ly48;->g:J

    invoke-direct/range {v3 .. v9}, Ly48;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-virtual {v3, v1}, Ly48;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lhy5;

    move-object p1, v2

    new-instance v2, Ly48;

    move-object v3, p1

    check-cast v3, Lb58;

    iget-boolean v6, p0, Ly48;->h:Z

    const/4 v8, 0x0

    iget-wide v4, p0, Ly48;->g:J

    invoke-direct/range {v2 .. v8}, Ly48;-><init>(Ljava/lang/Object;JZLhy5;B)V

    invoke-virtual {v2, v1}, Ly48;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ly48;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Ly48;->h:Z

    iget-wide v3, p0, Ly48;->g:J

    iget-object v5, p0, Ly48;->i:Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ly48;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lz58;

    iput-boolean v9, p0, Ly48;->f:Z

    invoke-static {v5, v3, v4, v2, p0}, Lz58;->e(Lz58;JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v1, v8

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Ly48;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Lb58;

    iput-boolean v9, p0, Ly48;->f:Z

    invoke-static {v5, v3, v4, v2, p0}, Lb58;->g(Lb58;JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v1, v8

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
