.class public final synthetic Lgg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lua3;


# direct methods
.method public synthetic constructor <init>(Lua3;B)V
    .locals 0

    iput-byte p2, p0, Lgg3;->a:B

    iput-object p1, p0, Lgg3;->b:Lua3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lgg3;->a:B

    iget-object p0, p0, Lgg3;->b:Lua3;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lma3;->W:Lla3;

    iget-object p0, p0, Lua3;->b:Lma3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lla3;->b(Lma3;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lk2q;->b(Lua3;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
