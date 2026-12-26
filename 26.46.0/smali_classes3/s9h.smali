.class public final Ls9h;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvkh;


# direct methods
.method public synthetic constructor <init>(Lvkh;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ls9h;->e:B

    iput-object p1, p0, Ls9h;->h:Lvkh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls9h;->e:B

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    check-cast p1, Len8;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls9h;

    invoke-virtual {p0, v2}, Ls9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls9h;

    invoke-virtual {p0, v2}, Ls9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ls9h;->e:B

    iget-object p0, p0, Ls9h;->h:Lvkh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls9h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ls9h;-><init>(Lvkh;Lw16;B)V

    iput-object p2, v0, Ls9h;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ls9h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ls9h;-><init>(Lvkh;Lw16;B)V

    iput-object p2, v0, Ls9h;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ls9h;->e:B

    iget-object v1, p0, Ls9h;->h:Lvkh;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls9h;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Ls9h;->f:Z

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Luth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p1, Luth;->a:Z

    new-instance v2, Lr9h;

    invoke-direct {v2, p1, v1, v0, v4}, Lr9h;-><init>(Luth;Lvkh;Len8;B)V

    iput-object v5, p0, Ls9h;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ls9h;->f:Z

    iget-object p1, v1, Lvkh;->a:Luld;

    invoke-interface {p1, v2, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    :goto_0
    return-object v3

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ls9h;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Ls9h;->f:Z

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Luth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p1, Luth;->a:Z

    new-instance v2, Lr9h;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v1, v0, v6}, Lr9h;-><init>(Luth;Lvkh;Len8;B)V

    iput-object v5, p0, Ls9h;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ls9h;->f:Z

    iget-object p1, v1, Lvkh;->a:Luld;

    invoke-interface {p1, v2, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
