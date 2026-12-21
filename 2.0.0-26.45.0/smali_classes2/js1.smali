.class public final Ljs1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljs1;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ljs1;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x4

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhic;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lhy5;

    new-instance p3, Ljs1;

    const/4 v2, 0x2

    invoke-direct {p3, v1, p4, v2}, Ljs1;-><init>(ILhy5;B)V

    iput-object p1, p3, Ljs1;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Ljs1;->f:Z

    iput-boolean p2, p3, Ljs1;->g:Z

    invoke-virtual {p3, v0}, Ljs1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lee7;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lhy5;

    new-instance p3, Ljs1;

    const/4 v2, 0x1

    invoke-direct {p3, v1, p4, v2}, Ljs1;-><init>(ILhy5;B)V

    iput-object p1, p3, Ljs1;->h:Ljava/lang/Object;

    iput-boolean p0, p3, Ljs1;->f:Z

    iput-boolean p2, p3, Ljs1;->g:Z

    invoke-virtual {p3, v0}, Ljs1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Llf;

    check-cast p4, Lhy5;

    new-instance p2, Ljs1;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p4, v2}, Ljs1;-><init>(ILhy5;B)V

    iput-boolean p0, p2, Ljs1;->f:Z

    iput-boolean p1, p2, Ljs1;->g:Z

    iput-object p3, p2, Ljs1;->h:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljs1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    iget-byte v0, p0, Ljs1;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljs1;->h:Ljava/lang/Object;

    check-cast v0, Lhic;

    iget-boolean v1, p0, Ljs1;->f:Z

    iget-boolean p0, p0, Ljs1;->g:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lpxl;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lhic;->a:Lgic;

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v3, v0, p0}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Ljs1;->h:Ljava/lang/Object;

    check-cast v0, Lee7;

    iget-boolean v4, p0, Ljs1;->f:Z

    iget-boolean p0, p0, Ljs1;->g:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    if-nez p0, :cond_1

    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v1

    :goto_0
    if-eqz v0, :cond_4

    instance-of p0, v0, Lce7;

    const/16 p1, 0x1c

    if-eqz p0, :cond_2

    new-instance v3, Lfe7;

    invoke-direct {v3, v1, p1}, Lfe7;-><init>(ZI)V

    goto :goto_1

    :cond_2
    instance-of p0, v0, Lbe7;

    if-eqz p0, :cond_3

    new-instance v3, Lfe7;

    invoke-direct {v3, v2, p1}, Lfe7;-><init>(ZI)V

    goto :goto_1

    :cond_3
    instance-of p0, v0, Lde7;

    if-eqz p0, :cond_4

    new-instance v5, Lfe7;

    check-cast v0, Lde7;

    iget-boolean v6, v0, Lde7;->b:Z

    iget-boolean v8, v0, Lde7;->c:Z

    xor-int/lit8 v9, v10, 0x1

    iget-object v11, v0, Lde7;->a:Landroid/net/Uri;

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v11}, Lfe7;-><init>(ZZZZZLandroid/net/Uri;)V

    move-object v3, v5

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Ljs1;->f:Z

    iget-boolean v3, p0, Ljs1;->g:Z

    iget-object p0, p0, Ljs1;->h:Ljava/lang/Object;

    check-cast p0, Llf;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Llf;->a:Z

    if-nez p1, :cond_5

    iget-boolean p0, p0, Llf;->c:Z

    if-eqz p0, :cond_6

    :cond_5
    if-eqz v0, :cond_6

    if-nez v3, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
