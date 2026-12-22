.class public final Lj4m;
.super Lf4m;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lc4m;


# direct methods
.method public synthetic constructor <init>(Lc4m;B)V
    .locals 0

    iput-byte p2, p0, Lj4m;->a:B

    iput-object p1, p0, Lj4m;->b:Lc4m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc4m;)V
    .locals 0

    iget-byte p1, p0, Lj4m;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lj4m;->b:Lc4m;

    check-cast p0, Lk4m;

    iget-boolean p1, p0, Lk4m;->G:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lc4m;->L()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk4m;->G:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lc4m;)V
    .locals 2

    iget-byte v0, p0, Lj4m;->a:B

    iget-object v1, p0, Lj4m;->b:Lc4m;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lc4m;->D()V

    invoke-virtual {p1, p0}, Lc4m;->A(Lb4m;)Lc4m;

    return-void

    :pswitch_1
    check-cast v1, Lk4m;

    iget v0, v1, Lk4m;->F:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lk4m;->F:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lk4m;->G:Z

    invoke-virtual {v1}, Lc4m;->n()V

    :cond_0
    invoke-virtual {p1, p0}, Lc4m;->A(Lb4m;)Lc4m;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lc4m;)V
    .locals 1

    iget-byte v0, p0, Lj4m;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lj4m;->b:Lc4m;

    check-cast p0, Lk4m;

    iget-object v0, p0, Lk4m;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lk4m;->u()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lsii;->d:Lsii;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lc4m;->x(Lc4m;Lsii;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc4m;->r:Z

    sget-object p1, Lsii;->c:Lsii;

    invoke-virtual {p0, p0, p1, v0}, Lc4m;->x(Lc4m;Lsii;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
