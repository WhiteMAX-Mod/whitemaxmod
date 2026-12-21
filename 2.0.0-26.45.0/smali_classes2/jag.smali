.class public final synthetic Ljag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc8a;


# direct methods
.method public synthetic constructor <init>(Lc8a;B)V
    .locals 0

    iput-byte p2, p0, Ljag;->a:B

    iput-object p1, p0, Ljag;->b:Lc8a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljag;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljag;->b:Lc8a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc8a;->b:Lg09;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lc8a;->b:Lg09;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
