.class public final synthetic Lnip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpwl;


# direct methods
.method public synthetic constructor <init>(Lpwl;B)V
    .locals 0

    iput-byte p2, p0, Lnip;->a:B

    iput-object p1, p0, Lnip;->b:Lpwl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lnip;->a:B

    const-string v1, "json"

    const-string v2, "proto"

    const-string v3, "FIREBASE_ML_SDK"

    iget-object p0, p0, Lnip;->b:Lpwl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqp7;

    invoke-direct {v0, v2}, Lqp7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lezk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0, v1}, Lpwl;->a(Ljava/lang/String;Lqp7;Lcvl;)Lqwl;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqp7;

    invoke-direct {v0, v1}, Lqp7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lu2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0, v1}, Lpwl;->a(Ljava/lang/String;Lqp7;Lcvl;)Lqwl;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lqp7;

    invoke-direct {v0, v2}, Lqp7;-><init>(Ljava/lang/String;)V

    sget-object v1, Lyab;->k:Lyab;

    invoke-virtual {p0, v3, v0, v1}, Lpwl;->a(Ljava/lang/String;Lqp7;Lcvl;)Lqwl;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lqp7;

    invoke-direct {v0, v1}, Lqp7;-><init>(Ljava/lang/String;)V

    sget-object v1, Lypi;->j:Lypi;

    invoke-virtual {p0, v3, v0, v1}, Lpwl;->a(Ljava/lang/String;Lqp7;Lcvl;)Lqwl;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
