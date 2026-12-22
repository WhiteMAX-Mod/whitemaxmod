.class public final synthetic Lgm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx1a;

.field public final synthetic c:Lel6;


# direct methods
.method public synthetic constructor <init>(Lx1a;Lel6;B)V
    .locals 0

    iput-byte p3, p0, Lgm0;->a:B

    iput-object p1, p0, Lgm0;->b:Lx1a;

    iput-object p2, p0, Lgm0;->c:Lel6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lgm0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgm0;->b:Lx1a;

    iget-object p0, p0, Lgm0;->c:Lel6;

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Lmm0;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lmm0;->H(Lel6;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgm0;->b:Lx1a;

    iget-object p0, p0, Lgm0;->c:Lel6;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Lmm0;

    sget-object v1, Lexm;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lmm0;->s(Lel6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
