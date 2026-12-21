.class public final Ldh6;
.super Lm41;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldh6;->a:B

    iput-object p1, p0, Ldh6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Ldh6;->a:B

    iget-object p0, p0, Ldh6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo6g;

    invoke-virtual {p0}, Lo6g;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ls4b;

    invoke-virtual {p0}, Le4k;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lo4b;

    invoke-virtual {p0}, Le4k;->a()V

    return-void

    :pswitch_2
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :pswitch_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Ldh6;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldh6;->b:Ljava/lang/Object;

    check-cast p0, Leh6;

    iget-object v0, p0, Leh6;->c:Ll41;

    invoke-virtual {v0}, Ll41;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leh6;->g:Lgja;

    invoke-virtual {p0}, Lgja;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
