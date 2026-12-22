.class public final Luwc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lizc;


# direct methods
.method public synthetic constructor <init>(Lizc;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Luwc;->e:B

    iput-object p1, p0, Luwc;->f:Lizc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luwc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls95;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luwc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0, v1}, Luwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luwc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0, v1}, Luwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luwc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0, v1}, Luwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luwc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0, v1}, Luwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luwc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0, v1}, Luwc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Luwc;->e:B

    iget-object p0, p0, Luwc;->f:Lizc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Luwc;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Luwc;-><init>(Lizc;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Luwc;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Luwc;-><init>(Lizc;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Luwc;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Luwc;-><init>(Lizc;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Luwc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Luwc;-><init>(Lizc;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Luwc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Luwc;-><init>(Lizc;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Luwc;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Luwc;->f:Lizc;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lizc;->j3:Lly7;

    new-instance p1, Lmtj;

    const v0, 0x7f11024a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08069f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0, v4, v2, v1}, Lmtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lizc;->I3:[Lpwa;

    invoke-virtual {p0}, Lizc;->A2()V

    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lizc;->I3:[Lpwa;

    invoke-virtual {p0}, Lizc;->A2()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lizc;->I3:[Lpwa;

    iget-object p0, p0, Lizc;->V1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_0

    new-instance p1, Lb7a;

    sget-object v0, Lz6a;->e:Lz6a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ljni;->I:Ljni;

    invoke-virtual {p0, p1, v0}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_0
    return-object v3

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lizc;->u:Lig0;

    iget-object p1, p0, Lig0;->a:Lag0;

    iget-object p1, p1, Lag0;->c:Lvkh;

    new-instance v0, Lg81;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Ltx8;

    const/16 v4, 0x13

    invoke-direct {p1, p0, v2, v4}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lig0;->d:Lr16;

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lig0;->e:Leoo;

    sget-object v1, Lig0;->g:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
