.class public final Llu1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Llu1;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Llu1;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/16 v2, 0x9

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/16 v2, 0x8

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x7

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x6

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x5

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x4

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    invoke-direct {p2, v1, p3, v1}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x2

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lw16;

    new-instance p2, Llu1;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p3, v2}, Llu1;-><init>(ILw16;B)V

    iput-boolean p0, p2, Llu1;->f:Z

    iput-boolean p1, p2, Llu1;->g:Z

    invoke-virtual {p2, v0}, Llu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llu1;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    if-eqz p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    xor-int/2addr v0, v2

    new-instance p1, Ltb6;

    invoke-direct {p1, p0, v0}, Ltb6;-><init>(ZZ)V

    return-object p1

    :pswitch_5
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    if-eqz p0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    if-eqz p0, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    if-nez p0, :cond_c

    move v1, v2

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Llu1;->f:Z

    iget-boolean p0, p0, Llu1;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
