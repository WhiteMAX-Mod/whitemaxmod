.class public final Lpv5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Lqv5;


# direct methods
.method public constructor <init>(Lqv5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpv5;->f:Lqv5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpv5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpv5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lpv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Lpv5;

    iget-object p0, p0, Lpv5;->f:Lqv5;

    invoke-direct {p2, p0, p1}, Lpv5;-><init>(Lqv5;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lpv5;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lqv5;->k:[Ljqa;

    iget-object p1, p0, Lpv5;->f:Lqv5;

    iget-object v0, p1, Lqv5;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v4, p1, Lqv5;->b:J

    invoke-virtual {v0, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p1, Lqv5;->c:Lo54;

    invoke-virtual {v5}, Lo54;->g()Z

    move-result v5

    invoke-static {v0, v5, v1}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    move v4, v3

    :cond_2
    sget-object v1, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iget-object p1, p1, Lqv5;->i:Lahj;

    new-instance v4, Llv5;

    const v5, 0x7f11063a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v6, 0x7f110637

    invoke-static {v6, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110639

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x3

    const v9, 0x7f0904f7

    const/16 v10, 0x20

    invoke-direct {v6, v9, v7, v8, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f110638

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v9, 0x7f0904f6

    invoke-direct {v7, v9, v8, v2, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2, v5, v0}, Llv5;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-byte v3, p0, Lpv5;->e:B

    invoke-virtual {p1, v4, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_0

    :cond_4
    iput-byte v2, p0, Lpv5;->e:B

    invoke-virtual {p1, p0}, Lqv5;->c(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_0
    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
