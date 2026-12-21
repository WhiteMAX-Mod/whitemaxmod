.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw3b;


# direct methods
.method public synthetic constructor <init>(Lw3b;B)V
    .locals 0

    iput-byte p2, p0, Lhs2;->a:B

    iput-object p1, p0, Lhs2;->b:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhs2;->a:B

    iget-object p0, p0, Lhs2;->b:Lw3b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvh2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->b()Lar1;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lvh2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lvh2;->b()Lar1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
