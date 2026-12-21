.class public final Lfr9;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgr9;


# direct methods
.method public synthetic constructor <init>(Lgr9;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lfr9;->e:B

    iput-object p1, p0, Lfr9;->f:Lgr9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfr9;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lfr9;->f:Lgr9;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfr9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lfr9;-><init>(Lgr9;Lhy5;B)V

    invoke-virtual {v0, v1}, Lfr9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfr9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lfr9;-><init>(Lgr9;Lhy5;B)V

    invoke-virtual {v0, v1}, Lfr9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ANDROID_26.45.0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lfr9;->e:B

    iget-object p0, p0, Lfr9;->f:Lgr9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgr9;->c:Lgd8;

    iget p0, p0, Lgd8;->c:I

    const-string p1, "ONEME_CON"

    invoke-static {p0, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgr9;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    const-string p0, "ANDROID_26.45.0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
