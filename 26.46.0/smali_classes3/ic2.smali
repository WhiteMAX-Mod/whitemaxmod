.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lkc2;B)V
    .locals 0

    iput-byte p2, p0, Lic2;->a:B

    iput-object p1, p0, Lic2;->b:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lic2;->a:B

    iget-object p0, p0, Lic2;->b:Lkc2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldi2;

    iget-object v1, p0, Lkc2;->y:Ljava/lang/Object;

    check-cast v1, Lyvj;

    iget-object v1, v1, Lyvj;->i:Lop6;

    iget-object v2, p0, Lkc2;->h:Ljava/lang/Object;

    check-cast v2, Lvb2;

    iget-object p0, p0, Lkc2;->f:Ljava/lang/Object;

    check-cast p0, Lbsh;

    invoke-direct {v0, v1, v2, p0}, Ldi2;-><init>(Lop6;Lvb2;Lbsh;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lkc2;->b:Ljava/lang/Object;

    check-cast p0, Lxf2;

    iget-object p0, p0, Lxf2;->a:Lsf2;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkc2;->n:Ljava/lang/Object;

    check-cast p0, Lsf7;

    return-object p0

    :pswitch_2
    new-instance v0, Lrs1;

    iget-object v1, p0, Lkc2;->y:Ljava/lang/Object;

    check-cast v1, Lyvj;

    iget-object v1, v1, Lyvj;->j:Lmwp;

    iget-object p0, p0, Lkc2;->h:Ljava/lang/Object;

    check-cast p0, Lvb2;

    invoke-direct {v0, v1, p0}, Lrs1;-><init>(Lmwp;Lvb2;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lloi;

    iget-object v1, p0, Lkc2;->p:Ljava/lang/Object;

    check-cast v1, Lst2;

    iget-object v1, v1, Lst2;->l:Lk12;

    iget-object v2, p0, Lkc2;->e:Ljava/lang/Object;

    check-cast v2, Lf8e;

    iget-object p0, p0, Lkc2;->g:Ljava/lang/Object;

    check-cast p0, Lt36;

    invoke-direct {v0, v1, v2, p0}, Lloi;-><init>(Li12;Lf8e;Lt36;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lxvj;

    iget-object v1, p0, Lkc2;->c:Ljava/lang/Object;

    check-cast v1, Lxz4;

    iget-object p0, p0, Lkc2;->d:Ljava/lang/Object;

    check-cast p0, Lqfh;

    invoke-direct {v0, v1, p0}, Lxvj;-><init>(Lxz4;Lqfh;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lkc2;->j:Ljava/lang/Object;

    check-cast p0, Lmg2;

    iget-object p0, p0, Lmg2;->a:Lxf2;

    iget-object p0, p0, Lxf2;->c:Leld;

    iget-boolean p0, p0, Leld;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
