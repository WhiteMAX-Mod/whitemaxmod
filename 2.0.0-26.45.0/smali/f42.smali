.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx42;


# direct methods
.method public synthetic constructor <init>(Lx42;B)V
    .locals 0

    iput-byte p2, p0, Lf42;->a:B

    iput-object p1, p0, Lf42;->b:Lx42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf42;->a:B

    iget-object p0, p0, Lf42;->b:Lx42;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lo42;

    invoke-direct {v0, p0}, Lo42;-><init>(Lx42;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm42;

    invoke-direct {v0, p0}, Lm42;-><init>(Lx42;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lxi2;

    iget-object v1, p0, Lx42;->a:Lxr2;

    invoke-direct {v0, p0, v1}, Lxi2;-><init>(Le42;Lxr2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
