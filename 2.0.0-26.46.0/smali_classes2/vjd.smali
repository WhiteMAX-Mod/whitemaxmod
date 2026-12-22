.class public final synthetic Lvjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Li4n;


# direct methods
.method public synthetic constructor <init>(Li4n;JZB)V
    .locals 0

    iput-byte p5, p0, Lvjd;->a:B

    iput-object p1, p0, Lvjd;->d:Li4n;

    iput-wide p2, p0, Lvjd;->b:J

    iput-boolean p4, p0, Lvjd;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lvjd;->a:B

    iget-boolean v1, p0, Lvjd;->c:Z

    iget-wide v2, p0, Lvjd;->b:J

    iget-object p0, p0, Lvjd;->d:Li4n;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpd3;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lxyj;

    iget-object p0, p0, Lxyj;->d:Lw4n;

    invoke-interface {p0, v2, v3, v1}, Lw4n;->h(JZ)V

    return-void

    :pswitch_0
    check-cast p0, Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object p0, p0, Lyjd;->e:Lw4n;

    invoke-interface {p0, v2, v3, v1}, Lw4n;->h(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
