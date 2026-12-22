.class public final Lmk7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwp8;B)V
    .locals 0

    iput-byte p3, p0, Lmk7;->e:B

    iput-object p1, p0, Lmk7;->j:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmk7;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lmk7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvv1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lzc6;

    check-cast p4, Ljava/util/Set;

    check-cast p5, Lw16;

    new-instance v0, Lmk7;

    check-cast p0, Lio2;

    check-cast p5, Lwp8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p5, v2}, Lmk7;-><init>(Ljava/lang/Object;Lwp8;B)V

    iput-object p1, v0, Lmk7;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lmk7;->f:Z

    iput-object p3, v0, Lmk7;->h:Ljava/lang/Object;

    iput-object p4, v0, Lmk7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lh5b;

    check-cast p2, Lovk;

    check-cast p3, Lgek;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lw16;

    new-instance v0, Lmk7;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    check-cast p5, Lwp8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p5, v2}, Lmk7;-><init>(Ljava/lang/Object;Lwp8;B)V

    iput-object p1, v0, Lmk7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lmk7;->h:Ljava/lang/Object;

    iput-object p3, v0, Lmk7;->i:Ljava/lang/Object;

    iput-boolean p4, v0, Lmk7;->f:Z

    invoke-virtual {v0, v1}, Lmk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmk7;->e:B

    iget-object v1, p0, Lmk7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmk7;->g:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v2, p0, Lmk7;->f:Z

    iget-object v3, p0, Lmk7;->h:Ljava/lang/Object;

    check-cast v3, Lzc6;

    iget-object p0, p0, Lmk7;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lm5f;

    check-cast v1, Lio2;

    invoke-interface {v1}, Lio2;->u()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lko2;

    invoke-direct {v4, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {p1, v0, v2, v3, p0}, Lm5f;-><init>(Lvv1;ZLzc6;Z)V

    return-object p1

    :pswitch_0
    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v0, p0, Lmk7;->g:Ljava/lang/Object;

    check-cast v0, Lh5b;

    iget-object v2, p0, Lmk7;->h:Ljava/lang/Object;

    check-cast v2, Lovk;

    iget-object v3, p0, Lmk7;->i:Ljava/lang/Object;

    check-cast v3, Lgek;

    iget-boolean p0, p0, Lmk7;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v2, Lnvk;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object p0

    iget-object p0, p0, Lhn7;->Y1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lfk7;

    iget-byte p1, v0, Lh5b;->a:B

    int-to-long v0, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lfk7;-><init>(IJ)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result p0

    const/16 p1, 0xc

    if-ne p0, p1, :cond_1

    new-instance p0, Lfk7;

    iget-byte p1, v3, Lgek;->a:B

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lfk7;-><init>(IJ)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
