.class public final synthetic Lxho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyho;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyho;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lxho;->a:B

    iput-object p1, p0, Lxho;->b:Lyho;

    iput-object p2, p0, Lxho;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lxho;->a:B

    iget-object v1, p0, Lxho;->c:Ljava/util/List;

    iget-object p0, p0, Lxho;->b:Lyho;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyho;->f:Lqoo;

    sget-object v0, Ldlo;->c:Ldlo;

    invoke-virtual {p0, v1, v0}, Lqoo;->c(Ljava/util/List;Ldlo;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyho;->f:Lqoo;

    sget-object v0, Ldlo;->a:Ldlo;

    invoke-virtual {p0, v1, v0}, Lqoo;->c(Ljava/util/List;Ldlo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
