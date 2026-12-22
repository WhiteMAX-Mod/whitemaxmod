.class public final synthetic Lan6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj;

.field public final synthetic c:Lrm0;


# direct methods
.method public synthetic constructor <init>(Lxj;Lrm0;B)V
    .locals 0

    iput-byte p3, p0, Lan6;->a:B

    iput-object p1, p0, Lan6;->b:Lxj;

    iput-object p2, p0, Lan6;->c:Lrm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lan6;->a:B

    iget-object v1, p0, Lan6;->c:Lrm0;

    iget-object p0, p0, Lan6;->b:Lxj;

    check-cast p1, Lyj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lyj;->v0(Lxj;Lrm0;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lyj;->b0(Lxj;Lrm0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
