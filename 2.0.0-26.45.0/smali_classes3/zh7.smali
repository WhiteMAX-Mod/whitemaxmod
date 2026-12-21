.class public final Lzh7;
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


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    iput-byte p3, p0, Lzh7;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lzh7;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x5

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ln6k;

    check-cast p3, Ljava/lang/Long;

    check-cast p4, Ltnk;

    check-cast p5, Lhy5;

    new-instance p1, Lzh7;

    const/4 v2, 0x1

    invoke-direct {p1, v1, p5, v2}, Lzh7;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lzh7;->f:Z

    iput-object p2, p1, Lzh7;->g:Ljava/lang/Object;

    iput-object p3, p1, Lzh7;->h:Ljava/lang/Object;

    iput-object p4, p1, Lzh7;->i:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lzh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leh7;

    check-cast p2, Lmh7;

    check-cast p3, Lwfl;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p5, Lhy5;

    new-instance p4, Lzh7;

    const/4 v2, 0x0

    invoke-direct {p4, v1, p5, v2}, Lzh7;-><init>(ILhy5;B)V

    iput-object p1, p4, Lzh7;->g:Ljava/lang/Object;

    iput-object p2, p4, Lzh7;->h:Ljava/lang/Object;

    iput-object p3, p4, Lzh7;->i:Ljava/lang/Object;

    iput-boolean p0, p4, Lzh7;->f:Z

    invoke-virtual {p4, v0}, Lzh7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzh7;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzh7;->f:Z

    iget-object v3, p0, Lzh7;->g:Ljava/lang/Object;

    check-cast v3, Ln6k;

    iget-object v4, p0, Lzh7;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object p0, p0, Lzh7;->i:Ljava/lang/Object;

    check-cast p0, Ltnk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of p1, v3, Lk6k;

    if-eqz p1, :cond_0

    if-nez v4, :cond_0

    instance-of p0, p0, Lrnk;

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lzh7;->g:Ljava/lang/Object;

    check-cast v0, Leh7;

    iget-object v3, p0, Lzh7;->h:Ljava/lang/Object;

    check-cast v3, Lmh7;

    iget-object v4, p0, Lzh7;->i:Ljava/lang/Object;

    check-cast v4, Lwfl;

    iget-boolean p0, p0, Lzh7;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Ldh7;

    if-nez p1, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    instance-of p0, v4, Lvfl;

    if-nez p0, :cond_2

    instance-of p0, v3, Ljh7;

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
