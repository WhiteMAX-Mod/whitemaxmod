.class public final synthetic Ls3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3o;

.field public final synthetic c:Lq3o;


# direct methods
.method public synthetic constructor <init>(Lu3o;Lq3o;B)V
    .locals 0

    iput-byte p3, p0, Ls3o;->a:B

    iput-object p1, p0, Ls3o;->b:Lu3o;

    iput-object p2, p0, Ls3o;->c:Lq3o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ls3o;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ls3o;->c:Lq3o;

    iget-object p0, p0, Ls3o;->b:Lu3o;

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu3o;->c:Lc12;

    invoke-virtual {p0, p1, v2}, Lx9d;->x(Ld2l;Ljava/lang/Object;)I

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lu3o;->b:Lnel;

    invoke-virtual {p0, p1, v2}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
