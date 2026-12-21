.class public final Lpn8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltn8;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(JLtn8;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpn8;->e:B

    iput-wide p1, p0, Lpn8;->h:J

    iput-object p3, p0, Lpn8;->g:Ltn8;

    iput-boolean p4, p0, Lpn8;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ltn8;JZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpn8;->e:B

    .line 14
    iput-object p1, p0, Lpn8;->g:Ltn8;

    iput-wide p2, p0, Lpn8;->h:J

    iput-boolean p4, p0, Lpn8;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpn8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn8;

    invoke-virtual {p0, v1}, Lpn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpn8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpn8;

    invoke-virtual {p0, v1}, Lpn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lpn8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lpn8;

    iget-wide v2, p0, Lpn8;->h:J

    iget-boolean v4, p0, Lpn8;->i:Z

    iget-object v1, p0, Lpn8;->g:Ltn8;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lpn8;-><init>(Ltn8;JZLhy5;)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lpn8;

    iget-object v4, p0, Lpn8;->g:Ltn8;

    move-object v6, v5

    iget-boolean v5, p0, Lpn8;->i:Z

    iget-wide v2, p0, Lpn8;->h:J

    invoke-direct/range {v1 .. v6}, Lpn8;-><init>(JLtn8;ZLhy5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lpn8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lpn8;->i:Z

    const/4 v6, 0x1

    iget-object v7, p0, Lpn8;->g:Ltn8;

    iget-wide v8, p0, Lpn8;->h:J

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpn8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v8, v9, v5}, Ltn8;->m1(JZ)Lvn8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v7, p1, v5}, Ltn8;->g1(Lvn8;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8, v9, v5}, Ltn8;->h1(JZ)V

    :goto_0
    iput-boolean v6, p0, Lpn8;->f:Z

    invoke-static {v7, p0}, Ltn8;->A1(Ltn8;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lpn8;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide v2, 0x7fffffffffffffcdL

    cmp-long p1, v8, v2

    if-nez p1, :cond_6

    sget-object p1, Lvn8;->t:Lvn8;

    sget-object v0, Ltn8;->H:[Ljqa;

    invoke-virtual {v7, p1, v5}, Ltn8;->c1(Lvn8;Z)V

    goto :goto_2

    :cond_6
    const-wide v2, 0x7fffffffffffffccL

    cmp-long p1, v8, v2

    if-nez p1, :cond_7

    sget-object p1, Lvn8;->j:Lvn8;

    sget-object v0, Ltn8;->H:[Ljqa;

    invoke-virtual {v7, p1, v5}, Ltn8;->c1(Lvn8;Z)V

    goto :goto_2

    :cond_7
    const-wide v2, 0x7fffffffffffffcbL

    cmp-long p1, v8, v2

    if-nez p1, :cond_8

    sget-object p1, Lvn8;->w:Lvn8;

    sget-object v0, Ltn8;->H:[Ljqa;

    invoke-virtual {v7, p1, v5}, Ltn8;->c1(Lvn8;Z)V

    :cond_8
    :goto_2
    iput-boolean v6, p0, Lpn8;->f:Z

    invoke-static {v7, p0}, Ltn8;->A1(Ltn8;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
