.class public final synthetic Lhro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liro;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Liro;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lhro;->a:B

    iput-object p1, p0, Lhro;->b:Liro;

    iput-object p2, p0, Lhro;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lhro;->a:B

    iget-object v1, p0, Lhro;->c:Ljava/util/List;

    iget-object p0, p0, Lhro;->b:Liro;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liro;->f:Lbyo;

    sget-object v0, Louo;->c:Louo;

    invoke-virtual {p0, v1, v0}, Lbyo;->c(Ljava/util/List;Louo;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Liro;->f:Lbyo;

    sget-object v0, Louo;->a:Louo;

    invoke-virtual {p0, v1, v0}, Lbyo;->c(Ljava/util/List;Louo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
