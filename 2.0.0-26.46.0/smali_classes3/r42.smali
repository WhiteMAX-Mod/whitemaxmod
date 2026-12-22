.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liq9;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lr42;->a:B

    iput-object p1, p0, Lr42;->b:Liq9;

    iput-object p2, p0, Lr42;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr42;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/16 v2, 0xc

    iget-object v3, p0, Lr42;->c:Ljava/lang/String;

    iget-object p0, p0, Lr42;->b:Liq9;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfq9;

    iget-object p0, p0, Lfq9;->a:Ljava/lang/String;

    invoke-static {v2, p0, v3}, Ly32;->v0(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p0, Leq9;

    iget-object p0, p0, Leq9;->d:Ljava/lang/String;

    invoke-static {v2, p0, v3}, Ly32;->v0(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
