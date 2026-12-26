.class public final synthetic Ln63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls63;

.field public final synthetic c:Ld2i;


# direct methods
.method public synthetic constructor <init>(Ls63;Lr63;Ld2i;B)V
    .locals 0

    iput-byte p4, p0, Ln63;->a:B

    iput-object p1, p0, Ln63;->b:Ls63;

    iput-object p3, p0, Ln63;->c:Ld2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ln63;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln63;->c:Ld2i;

    invoke-static {v0}, Lr63;->c(Ld2i;)I

    move-result v0

    iget-object p0, p0, Ln63;->b:Ls63;

    invoke-virtual {p0, v0}, Ls63;->a(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln63;->c:Ld2i;

    invoke-static {v0}, Lr63;->c(Ld2i;)I

    move-result v0

    iget-object p0, p0, Ln63;->b:Ls63;

    invoke-virtual {p0, v0}, Ls63;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
