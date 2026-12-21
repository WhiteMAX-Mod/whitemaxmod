.class public final synthetic Lf0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh0i;


# direct methods
.method public synthetic constructor <init>(Lh0i;B)V
    .locals 0

    iput-byte p2, p0, Lf0i;->a:B

    iput-object p1, p0, Lf0i;->b:Lh0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf0i;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lf0i;->b:Lh0i;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    invoke-static {p0}, Lng2;->f(Lng2;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    invoke-static {p0}, Lng2;->f(Lng2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
