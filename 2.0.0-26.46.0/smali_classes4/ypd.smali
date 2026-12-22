.class public final Lypd;
.super Le31;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lird;B)V
    .locals 0

    iput-byte p2, p0, Lypd;->b:B

    invoke-direct {p0, p1}, Le31;-><init>(Lyq5;)V

    return-void
.end method


# virtual methods
.method public final b(Lddo;)Z
    .locals 2

    iget-byte p0, p0, Lypd;->b:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lddo;->j:Ldr5;

    iget p0, p0, Ldr5;->a:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p1, Lddo;->j:Ldr5;

    iget p0, p0, Ldr5;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget-byte p0, p0, Lypd;->b:B

    const/4 p0, 0x7

    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2

    iget-byte p0, p0, Lypd;->b:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgrd;

    iget-boolean p0, p1, Lgrd;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lgrd;->c:Z

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lgrd;->e:Z

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    check-cast p1, Lgrd;

    iget-boolean p0, p1, Lgrd;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lgrd;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lgrd;->b:Z

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
