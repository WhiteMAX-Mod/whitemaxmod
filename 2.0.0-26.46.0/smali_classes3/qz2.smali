.class public final synthetic Lqz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsz2;


# direct methods
.method public synthetic constructor <init>(Lsz2;B)V
    .locals 0

    iput-byte p2, p0, Lqz2;->a:B

    iput-object p1, p0, Lqz2;->b:Lsz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqz2;->a:B

    iget-object p0, p0, Lqz2;->b:Lsz2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsz2;->C:Lq16;

    invoke-virtual {p0}, Lq16;->c()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lsz2;->l()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lsz2;->o(ZZ)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-boolean p0, p0, Lsz2;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
