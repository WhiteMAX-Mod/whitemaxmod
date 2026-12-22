.class public final synthetic Lzrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le5m;


# direct methods
.method public synthetic constructor <init>(Le5m;B)V
    .locals 0

    iput-byte p2, p0, Lzrp;->a:B

    iput-object p1, p0, Lzrp;->b:Le5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzrp;->a:B

    const-string v1, "json"

    const-string v2, "proto"

    const-string v3, "FIREBASE_ML_SDK"

    iget-object p0, p0, Lzrp;->b:Le5m;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcu7;

    invoke-direct {v0, v2}, Lcu7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lq7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0, v1}, Le5m;->a(Ljava/lang/String;Lcu7;Lq3m;)Lf5m;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcu7;

    invoke-direct {v0, v1}, Lcu7;-><init>(Ljava/lang/String;)V

    new-instance v1, Lgbl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0, v1}, Le5m;->a(Ljava/lang/String;Lcu7;Lq3m;)Lf5m;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcu7;

    invoke-direct {v0, v2}, Lcu7;-><init>(Ljava/lang/String;)V

    sget-object v1, Lfhb;->k:Lfhb;

    invoke-virtual {p0, v3, v0, v1}, Le5m;->a(Ljava/lang/String;Lcu7;Lq3m;)Lf5m;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcu7;

    invoke-direct {v0, v1}, Lcu7;-><init>(Ljava/lang/String;)V

    sget-object v1, Loxi;->j:Loxi;

    invoke-virtual {p0, v3, v0, v1}, Le5m;->a(Ljava/lang/String;Lcu7;Lq3m;)Lf5m;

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
