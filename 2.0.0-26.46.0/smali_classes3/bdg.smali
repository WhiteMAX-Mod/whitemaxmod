.class public final Lbdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcdg;


# direct methods
.method public constructor <init>(Lcdg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbdg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdg;->b:Lcdg;

    return-void
.end method

.method public constructor <init>(Lcdg;Lcdg;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lbdg;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbdg;->b:Lcdg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lbdg;->a:B

    iget-object p0, p0, Lbdg;->b:Lcdg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcdg;->a:Luxp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luxp;->i()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcdg;->i:Z

    iget-object v0, p0, Lcdg;->b:Lycg;

    sget-object v1, Lycg;->a:Lycg;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcdg;->a:Luxp;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcdg;->f()I

    invoke-virtual {v0}, Luxp;->j()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcdg;->i(F)V

    new-instance v0, Lbdg;

    invoke-direct {v0, p0}, Lbdg;-><init>(Lcdg;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
