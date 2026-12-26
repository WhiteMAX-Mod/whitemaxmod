.class public final synthetic Lr2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls2g;


# direct methods
.method public synthetic constructor <init>(Ls2g;B)V
    .locals 0

    iput-byte p2, p0, Lr2g;->a:B

    iput-object p1, p0, Lr2g;->b:Ls2g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr2g;->a:B

    iget-object p0, p0, Lr2g;->b:Ls2g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2g;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb5j;

    invoke-static {p0, v0}, Lywp;->b(Lb5j;[Lb5j;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls2g;->b:Lqa9;

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lok6;->g(Ljava/util/List;)[Lb5j;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ls2g;->b:Lqa9;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqa9;->a()[Lqwa;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkvk;->a:[Lqwa;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
