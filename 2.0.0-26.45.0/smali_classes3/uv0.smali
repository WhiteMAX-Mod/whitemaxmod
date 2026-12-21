.class public final synthetic Luv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmle;


# direct methods
.method public synthetic constructor <init>(Lmle;B)V
    .locals 0

    iput-byte p2, p0, Luv0;->a:B

    iput-object p1, p0, Luv0;->b:Lmle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luv0;->a:B

    iget-object p0, p0, Luv0;->b:Lmle;

    check-cast p1, Lmle;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lmle;->m()Lcm4;

    move-result-object p0

    iget-object p0, p0, Lcm4;->c:Ljava/lang/Object;

    check-cast p0, Lfg5;

    iget-object p0, p0, Lfg5;->e:Ljava/lang/Object;

    check-cast p0, Li41;

    iget p0, p0, Li41;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object p1

    iget-object p1, p1, Lm3;->f:Ljava/lang/Object;

    check-cast p1, Luke;

    iget p1, p1, Luke;->a:I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v0

    iget-object v0, v0, Lm3;->g:Ljava/lang/Object;

    check-cast v0, Luke;

    iget v0, v0, Luke;->a:I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v1

    iget-object v1, v1, Lm3;->c:Ljava/lang/Object;

    check-cast v1, Luke;

    iget v1, v1, Luke;->a:I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object v2

    iget-object v2, v2, Lm3;->d:Ljava/lang/Object;

    check-cast v2, Luke;

    iget v2, v2, Luke;->a:I

    invoke-interface {p0}, Lmle;->d()Lm3;

    move-result-object p0

    iget-object p0, p0, Lm3;->e:Ljava/lang/Object;

    check-cast p0, Luke;

    iget p0, p0, Luke;->a:I

    filled-new-array {p1, v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
