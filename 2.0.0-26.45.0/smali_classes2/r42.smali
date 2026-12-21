.class public final Lr42;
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

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxk8;B)V
    .locals 0

    iput-byte p4, p0, Lr42;->e:B

    iput-object p1, p0, Lr42;->j:Ljava/lang/Object;

    iput-object p2, p0, Lr42;->k:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr42;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lr42;->k:Ljava/lang/Object;

    iget-object p0, p0, Lr42;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu0g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ls5h;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lhy5;

    new-instance v0, Lr42;

    check-cast p0, Lz0g;

    check-cast v2, Lvsa;

    check-cast p5, Lxk8;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p5, v3}, Lr42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lr42;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lr42;->f:Z

    iput-object p3, v0, Lr42;->h:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lr42;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lr42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lst1;

    check-cast p2, Le96;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lfm2;

    check-cast p5, Lhy5;

    new-instance v0, Lr42;

    check-cast p0, Lfm2;

    check-cast v2, Lx42;

    check-cast p5, Lxk8;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p5, v3}, Lr42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxk8;B)V

    iput-object p1, v0, Lr42;->g:Ljava/lang/Object;

    iput-object p2, v0, Lr42;->h:Ljava/lang/Object;

    iput-boolean p3, v0, Lr42;->f:Z

    iput-object p4, v0, Lr42;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lr42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lr42;->e:B

    iget-object v1, p0, Lr42;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr42;->g:Ljava/lang/Object;

    check-cast v0, Lu0g;

    iget-boolean v2, p0, Lr42;->f:Z

    iget-object v3, p0, Lr42;->h:Ljava/lang/Object;

    check-cast v3, Ls5h;

    iget-object p0, p0, Lr42;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p0, p1

    :cond_1
    if-eqz v2, :cond_2

    const v0, 0x7f080833

    goto :goto_0

    :cond_2
    const v0, 0x7f080832

    :goto_0
    if-nez p0, :cond_3

    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    sget-object v1, Lz0g;->K:[Ljqa;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v3, v3, Ls5h;->a:Ljava/lang/String;

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :pswitch_0
    invoke-static {v3}, Lzwk;->S0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4n;

    invoke-virtual {v1, p0}, Lg4n;->a(Ljava/util/List;)Ls5h;

    move-result-object v1

    sget-object v3, Lz0g;->K:[Ljqa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v1, v1, Ls5h;->a:Ljava/lang/String;

    packed-switch v3, :pswitch_data_2

    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, Lzwk;->S0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_1
    new-instance v1, Lt0g;

    invoke-direct {v1, v0, v2, p1, p0}, Lt0g;-><init>(IZLone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    move-object p1, v1

    :cond_5
    :goto_2
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lr42;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lst1;

    iget-object v0, p0, Lr42;->h:Ljava/lang/Object;

    check-cast v0, Le96;

    iget-boolean v6, p0, Lr42;->f:Z

    iget-object v2, p0, Lr42;->i:Ljava/lang/Object;

    check-cast v2, Lfm2;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v2

    new-instance v2, Lg42;

    iget-object p0, p0, Lr42;->j:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lfm2;

    iget-object p0, v0, Le96;->s:Lb18;

    instance-of v5, p0, La18;

    check-cast v1, Lx42;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object p0

    invoke-virtual {p0}, Lnl6;->h()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Lfm2;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Lfm2;->S()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    const/4 p0, 0x1

    :goto_3
    move v7, p0

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v7}, Lg42;-><init>(Lfm2;Lst1;ZZZ)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
