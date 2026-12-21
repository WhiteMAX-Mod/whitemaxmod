.class public final Lcg7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxk8;B)V
    .locals 0

    iput-byte p3, p0, Lcg7;->e:B

    iput-object p1, p0, Lcg7;->j:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcg7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lcg7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lst1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Le96;

    check-cast p4, Ljava/util/Set;

    check-cast p5, Lhy5;

    new-instance v0, Lcg7;

    check-cast p0, Lfm2;

    check-cast p5, Lxk8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p5, v2}, Lcg7;-><init>(Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lcg7;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lcg7;->f:Z

    iput-object p3, v0, Lcg7;->h:Ljava/lang/Object;

    iput-object p4, v0, Lcg7;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldza;

    check-cast p2, Ltnk;

    check-cast p3, Lp6k;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lhy5;

    new-instance v0, Lcg7;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    check-cast p5, Lxk8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p5, v2}, Lcg7;-><init>(Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lcg7;->g:Ljava/lang/Object;

    iput-object p2, v0, Lcg7;->h:Ljava/lang/Object;

    iput-object p3, v0, Lcg7;->i:Ljava/lang/Object;

    iput-boolean p4, v0, Lcg7;->f:Z

    invoke-virtual {v0, v1}, Lcg7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lcg7;->e:B

    iget-object v1, p0, Lcg7;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcg7;->g:Ljava/lang/Object;

    check-cast v0, Lst1;

    iget-boolean v2, p0, Lcg7;->f:Z

    iget-object v3, p0, Lcg7;->h:Ljava/lang/Object;

    check-cast v3, Le96;

    iget-object p0, p0, Lcg7;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lwye;

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->u()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lhm2;

    invoke-direct {v4, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {p1, v0, v2, v3, p0}, Lwye;-><init>(Lst1;ZLe96;Z)V

    return-object p1

    :pswitch_0
    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    iget-object v0, p0, Lcg7;->g:Ljava/lang/Object;

    check-cast v0, Ldza;

    iget-object v2, p0, Lcg7;->h:Ljava/lang/Object;

    check-cast v2, Ltnk;

    iget-object v3, p0, Lcg7;->i:Ljava/lang/Object;

    check-cast v3, Lp6k;

    iget-boolean p0, p0, Lcg7;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v2, Lsnk;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p0

    iget-object p0, p0, Lxi7;->Y1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lvf7;

    iget-byte p1, v0, Ldza;->a:B

    int-to-long v0, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lvf7;-><init>(IJ)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->L1()I

    move-result p0

    const/16 p1, 0xc

    if-ne p0, p1, :cond_1

    new-instance p0, Lvf7;

    iget-byte p1, v3, Lp6k;->a:B

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lvf7;-><init>(IJ)V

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
