.class public final Ljjc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgkc;Lnic;Lqic;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljjc;->e:B

    iput-object p1, p0, Ljjc;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljjc;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljjc;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Ljjc;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Llfh;Lw00;ZLone/me/selfservice/InstallSource;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljjc;->e:B

    .line 16
    iput-object p1, p0, Ljjc;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljjc;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Ljjc;->g:Z

    iput-object p4, p0, Ljjc;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ljjc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ljjc;->j:Ljava/lang/Object;

    iget-object v3, p0, Ljjc;->i:Ljava/lang/Object;

    iget-object v4, p0, Ljjc;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lhy5;

    new-instance v5, Ljjc;

    move-object v6, v4

    check-cast v6, Llfh;

    move-object v7, v3

    check-cast v7, Lw00;

    iget-boolean v8, p0, Ljjc;->g:Z

    move-object v9, v2

    check-cast v9, Lone/me/selfservice/InstallSource;

    invoke-direct/range {v5 .. v10}, Ljjc;-><init>(Llfh;Lw00;ZLone/me/selfservice/InstallSource;Lhy5;)V

    invoke-virtual {v5, v1}, Ljjc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Lhy5;

    move-object p1, v2

    new-instance v2, Ljjc;

    check-cast v4, Lgkc;

    check-cast v3, Lnic;

    move-object v5, p1

    check-cast v5, Lqic;

    iget-boolean v6, p0, Ljjc;->g:Z

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    invoke-direct/range {v2 .. v7}, Ljjc;-><init>(Lgkc;Lnic;Lqic;ZLhy5;)V

    invoke-virtual {v2, v1}, Ljjc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljjc;->e:B

    iget-object v1, p0, Ljjc;->j:Ljava/lang/Object;

    iget-boolean v2, p0, Ljjc;->g:Z

    iget-object v3, p0, Ljjc;->i:Ljava/lang/Object;

    iget-object v4, p0, Ljjc;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljjc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Llfh;

    check-cast v3, Lw00;

    check-cast v1, Lone/me/selfservice/InstallSource;

    iput-boolean v8, p0, Ljjc;->f:Z

    sget p1, Llfh;->r1:I

    invoke-virtual {v4, v3, v2, v1, p0}, Llfh;->d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v5, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Ljjc;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lgkc;

    check-cast v3, Lnic;

    check-cast v1, Lqic;

    iput-boolean v8, p0, Ljjc;->f:Z

    sget-object p1, Lgkc;->z1:[Ljqa;

    invoke-virtual {v4, v3, v1, v2, p0}, Lgkc;->c1(Lnic;Lqic;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object p1, v7

    :cond_5
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
