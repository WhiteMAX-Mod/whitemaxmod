.class public final Lz5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La6g;


# direct methods
.method public constructor <init>(La6g;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz5g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5g;->b:La6g;

    return-void
.end method

.method public constructor <init>(La6g;La6g;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lz5g;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz5g;->b:La6g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lz5g;->a:B

    iget-object p0, p0, Lz5g;->b:La6g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrnp;->h()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La6g;->i:Z

    iget-object v0, p0, La6g;->b:Lw5g;

    sget-object v1, Lw5g;->a:Lw5g;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La6g;->f()I

    invoke-virtual {v0}, Lrnp;->i()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La6g;->i(F)V

    new-instance v0, Lz5g;

    invoke-direct {v0, p0}, Lz5g;-><init>(La6g;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
