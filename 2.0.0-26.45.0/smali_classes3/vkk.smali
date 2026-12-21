.class public final Lvkk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lykk;


# direct methods
.method public synthetic constructor <init>(Lykk;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvkk;->e:B

    iput-object p1, p0, Lvkk;->g:Lykk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLykk;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvkk;->e:B

    iput-boolean p1, p0, Lvkk;->f:Z

    iput-object p2, p0, Lvkk;->g:Lykk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvkk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvkk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvkk;

    invoke-virtual {p0, v1}, Lvkk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvkk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvkk;

    invoke-virtual {p0, v1}, Lvkk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvkk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvkk;

    invoke-virtual {p0, v1}, Lvkk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lvkk;->e:B

    iget-object v0, p0, Lvkk;->g:Lykk;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lvkk;

    const/4 p2, 0x2

    invoke-direct {p0, v0, p1, p2}, Lvkk;-><init>(Lykk;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lvkk;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lvkk;-><init>(Lykk;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance p2, Lvkk;

    iget-boolean p0, p0, Lvkk;->f:Z

    invoke-direct {p2, p0, v0, p1}, Lvkk;-><init>(ZLykk;Lhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvkk;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x1

    iget-object v4, p0, Lvkk;->g:Lykk;

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvkk;->f:Z

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Lykk;->a:Lby0;

    iget-object p1, p1, Lby0;->g:Lodh;

    new-instance v0, Lej0;

    const/16 v1, 0x12

    invoke-direct {v0, v4, v1}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lvkk;->f:Z

    iget-object p1, p1, Lodh;->a:Ljfd;

    invoke-interface {p1, v0, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    :goto_0
    return-object v2

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, v4, Lykk;->h:Lu3k;

    iget-boolean v7, p0, Lvkk;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v3, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, v4, Lykk;->d:Z

    iget-object v1, v4, Lykk;->b:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v7, Lvkk;

    invoke-direct {v7, p1, v4, v5}, Lvkk;-><init>(ZLykk;Lhy5;)V

    iput-boolean v3, p0, Lvkk;->f:Z

    invoke-static {v1, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_c

    :goto_2
    check-cast p1, Lafd;

    iget-object p0, v4, Lykk;->f:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-boolean p0, v4, Lykk;->d:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Lafd;->a:[Ljava/lang/Object;

    iget v1, p1, Lafd;->b:I

    move v2, v6

    :goto_3
    if-ge v2, v1, :cond_5

    aget-object v7, p0, v2

    check-cast v7, Lzkk;

    invoke-interface {v7}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    :cond_6
    if-ltz v2, :cond_8

    :cond_7
    move v3, v6

    :cond_8
    invoke-virtual {p1}, Lafd;->k()Z

    move-result p0

    if-eqz p0, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lafd;->j()Z

    move-result p0

    if-eqz p0, :cond_9

    move-object p0, v5

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v6}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    check-cast p0, Lzkk;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lzkk;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v0, v5}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4}, Lykk;->a()V

    sget-object v2, Lw5m;->a:Lw5m;

    :cond_c
    :goto_5
    return-object v2

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lafd;

    invoke-direct {p1}, Lafd;-><init>()V

    iget-boolean p0, p0, Lvkk;->f:Z

    if-nez p0, :cond_d

    sget-object v0, Lukk;->c:Lvr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly1;

    invoke-direct {v1, v0, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_6
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lukk;->a:Lmpm;

    iget-object v0, v0, Lukk;->b:[I

    new-instance v5, Lhc9;

    invoke-direct {v5, v2, v0, v3}, Lhc9;-><init>(Ljava/lang/String;[ILmpm;)V

    invoke-virtual {p1, v5}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_e

    sget-object p0, Lp6k;->e:Lvr7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ly1;

    invoke-direct {v1, p0, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_7
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6k;

    iget-object p0, p0, Lp6k;->b:Lple;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v4, Lykk;->m:Ljava/util/ArrayList;

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lple;

    iget-object v1, v0, Lple;->c:Ljava/lang/String;

    iget-object v0, v0, Lple;->a:Lmle;

    invoke-interface {v0}, Lmle;->C()Lcle;

    move-result-object v0

    iget-object v0, v0, Lcle;->a:Lmrl;

    sget v2, Lvx0;->b:I

    invoke-static {v1, v6}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object v2

    iget-object v2, v2, Lvx0;->a:Ljava/lang/String;

    iget-object v0, v0, Lmrl;->e:Ljava/lang/Object;

    check-cast v0, [I

    new-instance v3, Lmil;

    invoke-direct {v3, v2, v0, v1}, Lmil;-><init>(Ljava/lang/String;[ILjava/lang/String;)V

    invoke-virtual {p1, v3}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
