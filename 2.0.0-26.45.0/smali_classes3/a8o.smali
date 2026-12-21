.class public final La8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib3;


# direct methods
.method public synthetic constructor <init>(Lib3;B)V
    .locals 0

    iput-byte p2, p0, La8o;->a:B

    iput-object p1, p0, La8o;->b:Lib3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte v0, p0, La8o;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, La8o;->b:Lib3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkoj;

    invoke-direct {v0, v1, p1}, Lkoj;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object p1, Ldx6;->y:Ldx6;

    invoke-virtual {p0, p1, v0}, Lib3;->E(Lg09;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Lkoj;

    invoke-direct {v0, p1, v1}, Lkoj;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object p1, Ldx6;->x:Ldx6;

    invoke-virtual {p0, p1, v0}, Lib3;->E(Lg09;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
