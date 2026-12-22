.class public final Lps8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lss8;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(JLss8;ZLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lps8;->e:B

    iput-wide p1, p0, Lps8;->h:J

    iput-object p3, p0, Lps8;->g:Lss8;

    iput-boolean p4, p0, Lps8;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lss8;JZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lps8;->e:B

    .line 14
    iput-object p1, p0, Lps8;->g:Lss8;

    iput-wide p2, p0, Lps8;->h:J

    iput-boolean p4, p0, Lps8;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lps8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lps8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lps8;

    invoke-virtual {p0, v1}, Lps8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lps8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lps8;

    invoke-virtual {p0, v1}, Lps8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lps8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lps8;

    iget-wide v2, p0, Lps8;->h:J

    iget-boolean v4, p0, Lps8;->i:Z

    iget-object v1, p0, Lps8;->g:Lss8;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lps8;-><init>(Lss8;JZLw16;)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lps8;

    iget-object v4, p0, Lps8;->g:Lss8;

    move-object v6, v5

    iget-boolean v5, p0, Lps8;->i:Z

    iget-wide v2, p0, Lps8;->h:J

    invoke-direct/range {v1 .. v6}, Lps8;-><init>(JLss8;ZLw16;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lps8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lps8;->i:Z

    const/4 v6, 0x1

    iget-object v7, p0, Lps8;->g:Lss8;

    iget-wide v8, p0, Lps8;->h:J

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lps8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v8, v9, v5}, Lss8;->m1(JZ)Lus8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v7, p1, v5}, Lss8;->g1(Lus8;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v8, v9, v5}, Lss8;->h1(JZ)V

    :goto_0
    iput-boolean v6, p0, Lps8;->f:Z

    invoke-static {v7, p0}, Lss8;->A1(Lss8;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lps8;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide v2, 0x7fffffffffffffcdL

    cmp-long p1, v8, v2

    if-nez p1, :cond_6

    sget-object p1, Lus8;->t:Lus8;

    sget-object v0, Lss8;->H:[Lpwa;

    invoke-virtual {v7, p1, v5}, Lss8;->c1(Lus8;Z)V

    goto :goto_2

    :cond_6
    const-wide v2, 0x7fffffffffffffccL

    cmp-long p1, v8, v2

    if-nez p1, :cond_7

    sget-object p1, Lus8;->j:Lus8;

    sget-object v0, Lss8;->H:[Lpwa;

    invoke-virtual {v7, p1, v5}, Lss8;->c1(Lus8;Z)V

    goto :goto_2

    :cond_7
    const-wide v2, 0x7fffffffffffffcbL

    cmp-long p1, v8, v2

    if-nez p1, :cond_8

    sget-object p1, Lus8;->w:Lus8;

    sget-object v0, Lss8;->H:[Lpwa;

    invoke-virtual {v7, p1, v5}, Lss8;->c1(Lus8;Z)V

    :cond_8
    :goto_2
    iput-boolean v6, p0, Lps8;->f:Z

    invoke-static {v7, p0}, Lss8;->A1(Lss8;Lgdl;)Ljava/lang/Object;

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
