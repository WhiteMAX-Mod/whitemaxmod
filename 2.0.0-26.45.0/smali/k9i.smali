.class public final synthetic Lk9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq9i;


# direct methods
.method public synthetic constructor <init>(Lq9i;B)V
    .locals 0

    iput-byte p2, p0, Lk9i;->a:B

    iput-object p1, p0, Lk9i;->b:Lq9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk9i;->a:B

    iget-object p0, p0, Lk9i;->b:Lq9i;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lutp;->q()Lvbl;

    move-result-object v0

    new-instance v1, Ll9i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ll9i;-><init>(Lq9i;B)V

    invoke-virtual {v0, v1}, Lvbl;->c(Ls3e;)V

    new-instance v1, Ll9i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll9i;-><init>(Lq9i;B)V

    invoke-virtual {v0, v1}, Lvbl;->b(Lj3e;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lutp;->u()Lvbl;

    move-result-object v0

    new-instance v1, Ll9i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ll9i;-><init>(Lq9i;B)V

    invoke-virtual {v0, v1}, Lvbl;->c(Ls3e;)V

    new-instance v1, Ll9i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll9i;-><init>(Lq9i;B)V

    invoke-virtual {v0, v1}, Lvbl;->b(Lj3e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
