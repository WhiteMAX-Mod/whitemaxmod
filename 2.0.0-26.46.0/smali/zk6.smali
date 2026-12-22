.class public final Lzk6;
.super Lf51;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzk6;->a:B

    iput-object p1, p0, Lzk6;->b:Ljava/lang/Object;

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

    iget-byte v0, p0, Lzk6;->a:B

    iget-object p0, p0, Lzk6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqdg;

    invoke-virtual {p0}, Lqdg;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0}, Lf31;->c()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lvab;

    invoke-virtual {p0}, Lvbk;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lrab;

    invoke-virtual {p0}, Lvbk;->a()V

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

    iget-byte v0, p0, Lzk6;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lzk6;->b:Ljava/lang/Object;

    check-cast p0, Lal6;

    iget-object v0, p0, Lal6;->c:Le51;

    invoke-virtual {v0}, Le51;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lal6;->g:Lkpa;

    invoke-virtual {p0}, Lkpa;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
