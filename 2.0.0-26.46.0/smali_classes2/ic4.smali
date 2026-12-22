.class public final Lic4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljd4;

.field public final synthetic h:J

.field public final synthetic i:Lnvf;

.field public final synthetic j:[J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljd4;JLnvf;[JILw16;B)V
    .locals 0

    iput-byte p8, p0, Lic4;->e:B

    iput-object p1, p0, Lic4;->g:Ljd4;

    iput-wide p2, p0, Lic4;->h:J

    iput-object p4, p0, Lic4;->i:Lnvf;

    iput-object p5, p0, Lic4;->j:[J

    iput p6, p0, Lic4;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lic4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    move-object v9, p1

    check-cast v9, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lic4;

    iget v8, p0, Lic4;->k:I

    const/4 v10, 0x1

    iget-object v3, p0, Lic4;->g:Ljd4;

    iget-wide v4, p0, Lic4;->h:J

    iget-object v6, p0, Lic4;->i:Lnvf;

    iget-object v7, p0, Lic4;->j:[J

    invoke-direct/range {v2 .. v10}, Lic4;-><init>(Ljd4;JLnvf;[JILw16;B)V

    invoke-virtual {v2, v1}, Lic4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lic4;

    iget v8, p0, Lic4;->k:I

    const/4 v10, 0x0

    iget-object v3, p0, Lic4;->g:Ljd4;

    iget-wide v4, p0, Lic4;->h:J

    iget-object v6, p0, Lic4;->i:Lnvf;

    iget-object v7, p0, Lic4;->j:[J

    invoke-direct/range {v2 .. v10}, Lic4;-><init>(Ljd4;JLnvf;[JILw16;B)V

    invoke-virtual {v2, v1}, Lic4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lic4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lic4;->f:Z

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

    iput-boolean v5, p0, Lic4;->f:Z

    iget-object v6, p0, Lic4;->g:Ljd4;

    iget-wide v7, p0, Lic4;->h:J

    iget-object v9, p0, Lic4;->i:Lnvf;

    iget-object v10, p0, Lic4;->j:[J

    iget v11, p0, Lic4;->k:I

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Ljd4;->r(JLnvf;[JILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v11, p0

    iget-boolean p0, v11, Lic4;->f:Z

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

    iput-boolean v5, v11, Lic4;->f:Z

    iget-object v5, v11, Lic4;->g:Ljd4;

    iget-wide v6, v11, Lic4;->h:J

    iget-object v8, v11, Lic4;->i:Lnvf;

    iget-object v9, v11, Lic4;->j:[J

    iget v10, v11, Lic4;->k:I

    invoke-virtual/range {v5 .. v11}, Ljd4;->c(JLnvf;[JILy16;)Ljava/lang/Object;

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
