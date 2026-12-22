.class public final Lauc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lduc;

.field public final synthetic h:J

.field public final synthetic i:[J

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lduc;J[JILw16;B)V
    .locals 0

    iput-byte p7, p0, Lauc;->e:B

    iput-object p1, p0, Lauc;->g:Lduc;

    iput-wide p2, p0, Lauc;->h:J

    iput-object p4, p0, Lauc;->i:[J

    iput p5, p0, Lauc;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lauc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    move-object v8, p1

    check-cast v8, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lauc;

    iget v7, p0, Lauc;->j:I

    const/4 v9, 0x1

    iget-object v3, p0, Lauc;->g:Lduc;

    iget-wide v4, p0, Lauc;->h:J

    iget-object v6, p0, Lauc;->i:[J

    invoke-direct/range {v2 .. v9}, Lauc;-><init>(Lduc;J[JILw16;B)V

    invoke-virtual {v2, v1}, Lauc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lauc;

    iget v7, p0, Lauc;->j:I

    const/4 v9, 0x0

    iget-object v3, p0, Lauc;->g:Lduc;

    iget-wide v4, p0, Lauc;->h:J

    iget-object v6, p0, Lauc;->i:[J

    invoke-direct/range {v2 .. v9}, Lauc;-><init>(Lduc;J[JILw16;B)V

    invoke-virtual {v2, v1}, Lauc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lauc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lauc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lauc;->f:Z

    iget-object v6, p0, Lauc;->g:Lduc;

    iget-wide v7, p0, Lauc;->h:J

    iget-object v9, p0, Lauc;->i:[J

    iget v10, p0, Lauc;->j:I

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lduc;->l(Lduc;J[JILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget-boolean p0, v10, Lauc;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, v10, Lauc;->f:Z

    iget-object v5, v10, Lauc;->g:Lduc;

    iget-wide v6, v10, Lauc;->h:J

    iget-object v8, v10, Lauc;->i:[J

    iget v9, v10, Lauc;->j:I

    invoke-static/range {v5 .. v10}, Lduc;->d(Lduc;J[JILy16;)Ljava/lang/Object;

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
