.class public final Lijg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lume;

.field public synthetic g:Lmle;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lijg;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lijg;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lijg;->e:B

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x3

    check-cast p1, Lume;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lijg;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lijg;-><init>(ILhy5;B)V

    iput-object p1, p0, Lijg;->f:Lume;

    iput-object p2, p0, Lijg;->g:Lmle;

    invoke-virtual {p0, v0}, Lijg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lijg;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lijg;-><init>(ILhy5;B)V

    iput-object p1, p0, Lijg;->f:Lume;

    iput-object p2, p0, Lijg;->g:Lmle;

    invoke-virtual {p0, v0}, Lijg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lijg;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lijg;-><init>(ILhy5;B)V

    iput-object p1, p0, Lijg;->f:Lume;

    iput-object p2, p0, Lijg;->g:Lmle;

    invoke-virtual {p0, v0}, Lijg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lijg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lijg;->f:Lume;

    iget-object p0, p0, Lijg;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget p0, p0, Lfle;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lijg;->f:Lume;

    iget-object p0, p0, Lijg;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lijg;->f:Lume;

    iget-object p0, p0, Lijg;->g:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
