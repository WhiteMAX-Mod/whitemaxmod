.class public final synthetic Lqm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxj;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqm6;->a:B

    iput-object p1, p0, Lqm6;->b:Lxj;

    iput-object p2, p0, Lqm6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxj;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lqm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm6;->b:Lxj;

    iput-object p2, p0, Lqm6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lqm6;->a:B

    iget-object v1, p0, Lqm6;->c:Ljava/lang/String;

    iget-object p0, p0, Lqm6;->b:Lxj;

    check-cast p1, Lyj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lyj;->A(Lxj;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0, v1}, Lyj;->u0(Lxj;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lyj;->G(Lxj;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
