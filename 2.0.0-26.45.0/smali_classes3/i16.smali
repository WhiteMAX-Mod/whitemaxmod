.class public final Li16;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ldsa;


# direct methods
.method public synthetic constructor <init>(Ldsa;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Li16;->e:B

    iput-object p1, p0, Li16;->g:Ldsa;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li16;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Li16;->g:Ldsa;

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Li16;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Li16;-><init>(Ldsa;Lhy5;B)V

    iput-object p2, p1, Li16;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Li16;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, Li16;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Li16;-><init>(Ldsa;Lhy5;B)V

    iput-object p2, p1, Li16;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Li16;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li16;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const-string v2, "RestApiServiceInternal"

    iget-object v3, p0, Li16;->g:Ldsa;

    iget-object p0, p0, Li16;->f:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ldsa;->b:Ljava/lang/Object;

    check-cast p1, Lm8h;

    const-string v0, "Hangup failed"

    invoke-virtual {p1, v2, v0, p0}, Lm8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Ldsa;->b:Ljava/lang/Object;

    check-cast p1, Lm8h;

    const-string v0, "Can\'t get server time"

    invoke-virtual {p1, v2, v0, p0}, Lm8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
