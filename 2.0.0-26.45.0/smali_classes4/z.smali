.class public final Lz;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lz;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lz;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lr0g;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Integer;

    check-cast p5, Lhy5;

    new-instance p3, Lz;

    const/4 v2, 0x1

    invoke-direct {p3, v1, p5, v2}, Lz;-><init>(ILhy5;B)V

    iput-object p1, p3, Lz;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Lz;->f:Z

    iput-boolean p2, p3, Lz;->g:Z

    iput-object p4, p3, Lz;->i:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lz;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ldui;

    check-cast p4, Lzti;

    check-cast p5, Lhy5;

    new-instance p2, Lz;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p5, v2}, Lz;-><init>(ILhy5;B)V

    iput-boolean p0, p2, Lz;->f:Z

    iput-boolean p1, p2, Lz;->g:Z

    iput-object p3, p2, Lz;->h:Ljava/lang/Object;

    iput-object p4, p2, Lz;->i:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lz;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lz;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz;->h:Ljava/lang/Object;

    check-cast v0, Lr0g;

    iget-boolean v1, p0, Lz;->f:Z

    iget-boolean v2, p0, Lz;->g:Z

    iget-object p0, p0, Lz;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Integer;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p0, 0x1

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lp0g;

    if-eqz v1, :cond_1

    new-instance p0, Ls0g;

    const/16 p1, 0xc

    invoke-direct {p0, p1, v8}, Ls0g;-><init>(ILjava/lang/Integer;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lq0g;

    if-eqz v1, :cond_2

    new-instance v3, Ls0g;

    check-cast v0, Lq0g;

    xor-int/lit8 v6, p1, 0x1

    iget-object v7, v0, Lq0g;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v3 .. v8}, Ls0g;-><init>(ZZZLandroid/net/Uri;Ljava/lang/Integer;)V

    move-object p0, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lz;->f:Z

    iget-boolean v1, p0, Lz;->g:Z

    iget-object v2, p0, Lz;->h:Ljava/lang/Object;

    check-cast v2, Ldui;

    iget-object p0, p0, Lz;->i:Ljava/lang/Object;

    check-cast p0, Lzti;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p1

    const/16 v0, 0x1f

    mul-int/2addr p1, v0

    invoke-static {p1, v0, v1}, Lhlh;->g(IIZ)I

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
