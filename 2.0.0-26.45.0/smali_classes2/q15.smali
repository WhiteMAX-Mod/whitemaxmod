.class public final Lq15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk15;

.field public final synthetic c:I

.field public final synthetic d:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lk15;ILwmh;B)V
    .locals 0

    iput-byte p4, p0, Lq15;->a:B

    iput-object p1, p0, Lq15;->b:Lk15;

    iput p2, p0, Lq15;->c:I

    iput-object p3, p0, Lq15;->d:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lq15;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq15;->b:Lk15;

    iget v0, v0, Lk15;->g:I

    iget v1, p0, Lq15;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq15;->b:Lk15;

    iget-object v1, p0, Lq15;->d:Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lv0;

    invoke-virtual {v0, v1}, Lk15;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq15;->b:Lk15;

    invoke-virtual {p0}, Lk15;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lq15;->b:Lk15;

    iget v0, v0, Lk15;->g:I

    iget v1, p0, Lq15;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq15;->b:Lk15;

    iget-object v1, p0, Lq15;->d:Lwmh;

    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lv0;

    invoke-virtual {v0, v1}, Lk15;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq15;->b:Lk15;

    invoke-virtual {p0}, Lk15;->b()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
