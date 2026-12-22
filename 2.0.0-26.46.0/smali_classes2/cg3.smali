.class public final synthetic Lcg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgr;


# direct methods
.method public synthetic constructor <init>(Lgr;B)V
    .locals 0

    iput-byte p2, p0, Lcg3;->a:B

    iput-object p1, p0, Lcg3;->b:Lgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lcg3;->a:B

    iget-object p0, p0, Lcg3;->b:Lgr;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lav0;

    invoke-virtual {p0, p1}, Lgr;->w(Lav0;)V

    return-void

    :pswitch_0
    check-cast p1, Lhmg;

    invoke-virtual {p0, p1}, Lgr;->v(Lhmg;)V

    iget-object p0, p0, Lgr;->f:Ljava/lang/Object;

    check-cast p0, Lcuo;

    iget-object v0, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lhmg;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Pending request should be null"

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Lhmg;

    invoke-virtual {p0, p1}, Lgr;->v(Lhmg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
