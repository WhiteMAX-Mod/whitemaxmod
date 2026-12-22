.class public final Li04;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfw3;


# direct methods
.method public synthetic constructor <init>(Lfw3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Li04;->e:B

    iput-object p1, p0, Li04;->g:Lfw3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li04;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Li04;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li04;

    invoke-virtual {p0, v1}, Li04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li04;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Li04;

    invoke-virtual {p0, v1}, Li04;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Li04;->e:B

    iget-object p0, p0, Li04;->g:Lfw3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li04;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li04;-><init>(Lfw3;Lw16;B)V

    iput-object p2, v0, Li04;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Li04;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li04;-><init>(Lfw3;Lw16;B)V

    iput-object p2, v0, Li04;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Li04;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Li04;->g:Lfw3;

    iget-object p0, p0, Li04;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v4, p0, Lov3;->c:Lfw3;

    sget-object p1, Lfw3;->d:Lfw3;

    if-eq v4, p1, :cond_0

    sget-object p1, Lfw3;->b:Lfw3;

    if-ne v4, p1, :cond_1

    :cond_0
    iput-wide v2, p0, Lov3;->y:J

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v4, p0, Lov3;->c:Lfw3;

    invoke-virtual {p0}, Lov3;->b()Lxv3;

    move-result-object p1

    invoke-virtual {p1}, Lxv3;->a()Lwv3;

    move-result-object p1

    iput-wide v2, p1, Lwv3;->e:J

    new-instance v0, Lxv3;

    invoke-direct {v0, p1}, Lxv3;-><init>(Lwv3;)V

    iput-object v0, p0, Lov3;->o:Lxv3;

    iput-wide v2, p0, Lov3;->y:J

    const/4 p1, 0x0

    iput p1, p0, Lov3;->m:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
