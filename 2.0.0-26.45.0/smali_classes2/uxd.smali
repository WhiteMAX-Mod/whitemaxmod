.class public final synthetic Luxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvxd;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lvxd;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Luxd;->a:B

    iput-object p1, p0, Luxd;->b:Lvxd;

    iput-object p2, p0, Luxd;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luxd;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Luxd;->c:Ljava/util/List;

    iget-object p0, p0, Luxd;->b:Lvxd;

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvxd;->b:Llr0;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lvxd;->c:Lbwd;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Lx9d;->y(Ld2l;Ljava/lang/Iterable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
