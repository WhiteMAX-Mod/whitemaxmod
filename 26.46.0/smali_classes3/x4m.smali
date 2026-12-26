.class public final Lx4m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/selfservice/ui/TransparentActivity;

.field public final synthetic h:Lone/me/selfservice/internal/InstallOutcome$Failed;


# direct methods
.method public synthetic constructor <init>(Lone/me/selfservice/ui/TransparentActivity;Lone/me/selfservice/internal/InstallOutcome$Failed;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lx4m;->e:B

    iput-object p1, p0, Lx4m;->g:Lone/me/selfservice/ui/TransparentActivity;

    iput-object p2, p0, Lx4m;->h:Lone/me/selfservice/internal/InstallOutcome$Failed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx4m;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx4m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx4m;

    invoke-virtual {p0, v1}, Lx4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx4m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx4m;

    invoke-virtual {p0, v1}, Lx4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lx4m;->e:B

    iget-object v0, p0, Lx4m;->h:Lone/me/selfservice/internal/InstallOutcome$Failed;

    iget-object p0, p0, Lx4m;->g:Lone/me/selfservice/ui/TransparentActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lx4m;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lx4m;-><init>(Lone/me/selfservice/ui/TransparentActivity;Lone/me/selfservice/internal/InstallOutcome$Failed;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lx4m;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lx4m;-><init>(Lone/me/selfservice/ui/TransparentActivity;Lone/me/selfservice/internal/InstallOutcome$Failed;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lx4m;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lx4m;->h:Lone/me/selfservice/internal/InstallOutcome$Failed;

    iget-object v3, p0, Lx4m;->g:Lone/me/selfservice/ui/TransparentActivity;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lx4m;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lx4m;->f:Z

    sget p1, Lone/me/selfservice/ui/TransparentActivity;->D:I

    invoke-virtual {v3, v2, p0}, Lone/me/selfservice/ui/TransparentActivity;->z(Lone/me/selfservice/internal/InstallOutcome$Failed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lx4m;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lx4m;->f:Z

    sget p1, Lone/me/selfservice/ui/TransparentActivity;->D:I

    invoke-virtual {v3, v2, p0}, Lone/me/selfservice/ui/TransparentActivity;->z(Lone/me/selfservice/internal/InstallOutcome$Failed;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
