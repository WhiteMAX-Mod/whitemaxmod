.class public final Lsnc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvnc;

.field public final synthetic h:J

.field public final synthetic i:[J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lvnc;J[JILhy5;B)V
    .locals 0

    iput-byte p7, p0, Lsnc;->e:B

    iput-object p1, p0, Lsnc;->g:Lvnc;

    iput-wide p2, p0, Lsnc;->h:J

    iput-object p4, p0, Lsnc;->i:[J

    iput p5, p0, Lsnc;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsnc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    move-object v8, p1

    check-cast v8, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lsnc;

    iget v7, p0, Lsnc;->j:I

    const/4 v9, 0x1

    iget-object v3, p0, Lsnc;->g:Lvnc;

    iget-wide v4, p0, Lsnc;->h:J

    iget-object v6, p0, Lsnc;->i:[J

    invoke-direct/range {v2 .. v9}, Lsnc;-><init>(Lvnc;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Lsnc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lsnc;

    iget v7, p0, Lsnc;->j:I

    const/4 v9, 0x0

    iget-object v3, p0, Lsnc;->g:Lvnc;

    iget-wide v4, p0, Lsnc;->h:J

    iget-object v6, p0, Lsnc;->i:[J

    invoke-direct/range {v2 .. v9}, Lsnc;-><init>(Lvnc;J[JILhy5;B)V

    invoke-virtual {v2, v1}, Lsnc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsnc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsnc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lsnc;->f:Z

    iget-object v6, p0, Lsnc;->g:Lvnc;

    iget-wide v7, p0, Lsnc;->h:J

    iget-object v9, p0, Lsnc;->i:[J

    iget v10, p0, Lsnc;->j:I

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lvnc;->l(Lvnc;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget-boolean p0, v10, Lsnc;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, v10, Lsnc;->f:Z

    iget-object v5, v10, Lsnc;->g:Lvnc;

    iget-wide v6, v10, Lsnc;->h:J

    iget-object v8, v10, Lsnc;->i:[J

    iget v9, v10, Lsnc;->j:I

    invoke-static/range {v5 .. v10}, Lvnc;->d(Lvnc;J[JILjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
