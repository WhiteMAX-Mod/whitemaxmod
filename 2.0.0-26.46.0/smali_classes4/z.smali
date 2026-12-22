.class public final Lz;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lz;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lz;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lz;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lq7g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Lw16;

    new-instance p3, Lz;

    const/4 v2, 0x2

    invoke-direct {p3, v1, p5, v2}, Lz;-><init>(ILw16;B)V

    iput-object p1, p3, Lz;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Lz;->f:Z

    iput-boolean p2, p3, Lz;->g:Z

    iput-object p4, p3, Lz;->i:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lz;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lone/me/sdk/arch/Widget;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lw16;

    new-instance p4, Lz;

    const/4 v2, 0x1

    invoke-direct {p4, v1, p5, v2}, Lz;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Lz;->h:Ljava/lang/Object;

    iput-object p2, p4, Lz;->i:Ljava/lang/Object;

    iput-boolean p0, p4, Lz;->f:Z

    iput-boolean p3, p4, Lz;->g:Z

    invoke-virtual {p4, v0}, Lz;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lt1j;

    check-cast p4, Lp1j;

    check-cast p5, Lw16;

    new-instance p2, Lz;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p5, v2}, Lz;-><init>(ILw16;B)V

    iput-boolean p0, p2, Lz;->f:Z

    iput-boolean p1, p2, Lz;->g:Z

    iput-object p3, p2, Lz;->h:Ljava/lang/Object;

    iput-object p4, p2, Lz;->i:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lz;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lz;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz;->h:Ljava/lang/Object;

    check-cast v0, Lq7g;

    iget-boolean v2, p0, Lz;->f:Z

    iget-boolean v3, p0, Lz;->g:Z

    iget-object p0, p0, Lz;->i:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/lang/Integer;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lo7g;

    if-eqz v2, :cond_1

    new-instance v1, Lr7g;

    const/16 p0, 0xc

    invoke-direct {v1, p0, v9}, Lr7g;-><init>(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lp7g;

    if-eqz v2, :cond_2

    new-instance v4, Lr7g;

    check-cast v0, Lp7g;

    xor-int/lit8 v7, p1, 0x1

    iget-object v8, v0, Lp7g;->a:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v9}, Lr7g;-><init>(ZZZLandroid/net/Uri;Ljava/lang/Integer;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lz;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lz;->i:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/arch/Widget;

    iget-boolean v3, p0, Lz;->f:Z

    iget-boolean p0, p0, Lz;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez v3, :cond_3

    instance-of p1, v2, Lone/me/calls/ui/ui/pip/PipScreen;

    if-nez p1, :cond_3

    if-nez p0, :cond_3

    move-object v1, v2

    :cond_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lz;->f:Z

    iget-boolean v1, p0, Lz;->g:Z

    iget-object v2, p0, Lz;->h:Ljava/lang/Object;

    check-cast v2, Lt1j;

    iget-object p0, p0, Lz;->i:Ljava/lang/Object;

    check-cast p0, Lp1j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p1

    const/16 v0, 0x1f

    mul-int/2addr p1, v0

    invoke-static {p1, v0, v1}, Lish;->h(IIZ)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p1

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
