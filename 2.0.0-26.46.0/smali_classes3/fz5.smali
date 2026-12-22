.class public final synthetic Lfz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Lfz5;->a:B

    iput-object p1, p0, Lfz5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lfz5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfz5;->a:B

    const/4 v1, 0x0

    iget-wide v2, p0, Lfz5;->b:J

    iget-object p0, p0, Lfz5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw8i;

    invoke-virtual {p0}, Lw8i;->g()Lrki;

    move-result-object v0

    iget-object v0, v0, Lrki;->a:Lf9i;

    new-instance v4, Lta8;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v3, v5}, Lta8;-><init>(JB)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lski;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v3

    iget-wide v4, v0, Lski;->b:J

    check-cast v3, Lpo4;

    iget-object v0, v3, Lpo4;->a:Lf9i;

    new-instance v6, Lgo4;

    invoke-direct {v6, v4, v5, v3, v2}, Lgo4;-><init>(JLpo4;B)V

    invoke-static {v0, v2, v1, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkx3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lsz5;

    iget-object p0, p0, Lsz5;->a:Lvs5;

    invoke-virtual {p0, v2, v3, v1}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
