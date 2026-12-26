.class public final Lei8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lti8;


# direct methods
.method public synthetic constructor <init>(Lti8;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lei8;->e:B

    iput-object p1, p0, Lei8;->g:Lti8;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lei8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lei8;->g:Lti8;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lei8;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lei8;-><init>(Lti8;Lw16;B)V

    invoke-virtual {v0, v1}, Lei8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lei8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lei8;-><init>(Lti8;Lw16;B)V

    invoke-virtual {v0, v1}, Lei8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lei8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lei8;-><init>(Lti8;Lw16;B)V

    invoke-virtual {v0, v1}, Lei8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lei8;->e:B

    iget-object v1, p0, Lei8;->g:Lti8;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lei8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lei8;->f:Z

    invoke-virtual {v1, p0}, Lti8;->d(Ly16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lei8;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lti8;->u:Lfnm;

    iput-boolean v5, p0, Lei8;->f:Z

    invoke-virtual {p1, p0}, Lfnm;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lei8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lti8;->a:Ldq0;

    iput-boolean v5, p0, Lei8;->f:Z

    invoke-virtual {p1, p0}, Ldq0;->b(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lch1;

    const/16 p0, 0x400

    invoke-interface {p1, p0}, Lch1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
