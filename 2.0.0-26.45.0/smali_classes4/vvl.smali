.class public final Lvvl;
.super Lrvl;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lovl;


# direct methods
.method public synthetic constructor <init>(Lovl;B)V
    .locals 0

    iput-byte p2, p0, Lvvl;->a:B

    iput-object p1, p0, Lvvl;->b:Lovl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lovl;)V
    .locals 0

    iget-byte p1, p0, Lvvl;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lvvl;->b:Lovl;

    check-cast p0, Lwvl;

    iget-boolean p1, p0, Lwvl;->G:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lovl;->L()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwvl;->G:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lovl;)V
    .locals 2

    iget-byte v0, p0, Lvvl;->a:B

    iget-object v1, p0, Lvvl;->b:Lovl;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lovl;->D()V

    invoke-virtual {p1, p0}, Lovl;->A(Lnvl;)Lovl;

    return-void

    :pswitch_1
    check-cast v1, Lwvl;

    iget v0, v1, Lwvl;->F:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lwvl;->F:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwvl;->G:Z

    invoke-virtual {v1}, Lovl;->n()V

    :cond_0
    invoke-virtual {p1, p0}, Lovl;->A(Lnvl;)Lovl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lovl;)V
    .locals 1

    iget-byte v0, p0, Lvvl;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lvvl;->b:Lovl;

    check-cast p0, Lwvl;

    iget-object v0, p0, Lwvl;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lwvl;->u()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lrdi;->d:Lrdi;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lovl;->x(Lovl;Lrdi;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lovl;->r:Z

    sget-object p1, Lrdi;->c:Lrdi;

    invoke-virtual {p0, p0, p1, v0}, Lovl;->x(Lovl;Lrdi;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
