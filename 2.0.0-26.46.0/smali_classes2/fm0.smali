.class public final synthetic Lfm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx1a;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lx1a;Ljava/lang/Exception;B)V
    .locals 0

    iput-byte p3, p0, Lfm0;->a:B

    iput-object p1, p0, Lfm0;->b:Lx1a;

    iput-object p2, p0, Lfm0;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lfm0;->a:B

    iget-object v1, p0, Lfm0;->c:Ljava/lang/Exception;

    iget-object p0, p0, Lfm0;->b:Lx1a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lmm0;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Lmm0;->z(Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lmm0;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Lmm0;->B(Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
