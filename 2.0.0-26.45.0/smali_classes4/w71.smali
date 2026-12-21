.class public final Lw71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Lw71;->a:B

    iput-object p1, p0, Lw71;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lw71;->a:B

    const/16 v1, 0x20

    iget-object p0, p0, Lw71;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1ae

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh70;

    return-object p0

    :pswitch_0
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq6;

    iget-object p0, p0, Lhq6;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0

    :pswitch_1
    new-instance v0, Lk3h;

    new-instance v1, Lw71;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lw71;-><init>(Lh5;B)V

    move-object v2, v1

    new-instance v1, Lr7l;

    invoke-direct {v1, v2}, Lr7l;-><init>(Le09;)V

    const/16 v2, 0x1d0

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8f

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x37

    invoke-virtual {p0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x26

    invoke-virtual {p0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lw3b;

    invoke-direct/range {v0 .. v5}, Lk3h;-><init>(Lr7l;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ldi6;

    const/16 v1, 0x2f8

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0xbd

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2cb

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Ldi6;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x46

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5i;

    invoke-interface {p0}, Ly5i;->b()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    const/16 v1, 0x77

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2e;

    invoke-virtual {v1}, Lc2e;->a()Lb2e;

    move-result-object v1

    iget-object v2, v0, Lfxf;->d9:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x20b

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lxf3;->g:Lxf3;

    iput-object v2, v1, Lb2e;->e:Lfu7;

    :cond_0
    iget-object v0, v0, Lfxf;->R2:Lbxf;

    const/16 v2, 0xc3

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ll17;

    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    iget-object v2, p0, Lice;->p:Ltv7;

    sget-object v3, Lice;->u:[Ljqa;

    const/4 v4, 0x5

    aget-object v3, v3, v4

    invoke-virtual {p0, v2}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, p0}, Ll17;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v1, Lb2e;->a:Ll17;

    :cond_1
    new-instance p0, Lc2e;

    invoke-direct {p0, v1}, Lc2e;-><init>(Lb2e;)V

    return-object p0

    :pswitch_5
    const/16 v0, 0x76

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0xab

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v2, Lk9h;

    invoke-direct {v2, v0, v1, p0}, Lk9h;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_6
    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x9c

    invoke-virtual {p0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v2, Lu96;

    invoke-direct {v2, v0, p0, v1}, Lu96;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_7
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->W0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x60

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpz1;

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->V9:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x239

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->X9:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x23b

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
