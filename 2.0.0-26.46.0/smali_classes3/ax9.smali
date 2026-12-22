.class public final Lax9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbx9;


# direct methods
.method public synthetic constructor <init>(Lbx9;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lax9;->e:B

    iput-object p1, p0, Lax9;->f:Lbx9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lax9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lax9;->f:Lbx9;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lax9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lax9;-><init>(Lbx9;Lw16;B)V

    invoke-virtual {v0, v1}, Lax9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lax9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lax9;-><init>(Lbx9;Lw16;B)V

    invoke-virtual {v0, v1}, Lax9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "ANDROID_26.46.0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lax9;->e:B

    iget-object p0, p0, Lax9;->f:Lbx9;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lbx9;->c:Lai8;

    iget p0, p0, Lai8;->c:I

    const-string p1, "ONEME_CON"

    invoke-static {p0, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lbx9;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    const-string p0, "ANDROID_26.46.0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
