.class public final synthetic Lmid;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lmid;->h:B

    invoke-direct/range {p0 .. p6}, Lna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmid;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxbl;

    invoke-virtual {p0}, Lxbl;->d()Z

    return-object v3

    :pswitch_0
    check-cast p0, Lt8g;

    invoke-virtual {p0, v2}, Lt8g;->a(Ljava/lang/Long;)Z

    return-object v3

    :pswitch_1
    check-cast p0, Lrgf;

    iget-object v0, p0, Lrgf;->c:Ltdf;

    iget-object v0, v0, Ltdf;->b:Landroid/net/Uri;

    new-instance v4, Lj9d;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v0, v2, v5}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, v4, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v3

    :pswitch_2
    check-cast p0, Lshd;

    iget-object p0, p0, Lshd;->a:Llbk;

    new-instance v0, Lrhd;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v1}, Lrhd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
