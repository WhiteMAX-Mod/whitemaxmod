.class public final Llk7;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Leek;

.field public synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Llk7;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Llk7;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Leek;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Llk7;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Llk7;-><init>(ILw16;B)V

    iput-object p1, p2, Llk7;->f:Leek;

    iput-boolean p0, p2, Llk7;->g:Z

    invoke-virtual {p2, v0}, Llk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Leek;

    check-cast p3, Lw16;

    new-instance p1, Llk7;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p3, v2}, Llk7;-><init>(ILw16;B)V

    iput-boolean p0, p1, Llk7;->g:Z

    iput-object p2, p1, Llk7;->f:Leek;

    invoke-virtual {p1, v0}, Llk7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llk7;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk7;->f:Leek;

    iget-boolean p0, p0, Llk7;->g:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Ldek;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Llk7;->g:Z

    iget-object p0, p0, Llk7;->f:Leek;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    invoke-interface {p0}, Leek;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
