.class public final Loho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lre3;


# direct methods
.method public synthetic constructor <init>(Lre3;B)V
    .locals 0

    iput-byte p2, p0, Loho;->a:B

    iput-object p1, p0, Loho;->b:Lre3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 2

    iget-byte v0, p0, Loho;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Loho;->b:Lre3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbwj;

    invoke-direct {v0, v1, p1}, Lbwj;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object p1, Lk17;->y:Lk17;

    invoke-virtual {p0, p1, v0}, Lre3;->E(Lv59;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Lbwj;

    invoke-direct {v0, p1, v1}, Lbwj;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object p1, Lk17;->x:Lk17;

    invoke-virtual {p0, p1, v0}, Lre3;->E(Lv59;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
