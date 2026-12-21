.class public final synthetic Lo63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp63;


# direct methods
.method public synthetic constructor <init>(Lp63;B)V
    .locals 0

    iput-byte p2, p0, Lo63;->a:B

    iput-object p1, p0, Lo63;->b:Lp63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo63;->a:B

    iget-object p0, p0, Lo63;->b:Lp63;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp63;->a:Ll73;

    new-instance v0, Lt13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ll73;->a:Lz33;

    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    sget-object v0, Lc73;->W:Lb73;

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lb73;->b(Lc73;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
