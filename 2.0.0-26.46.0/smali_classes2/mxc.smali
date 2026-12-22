.class public final synthetic Lmxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lizc;

.field public final synthetic c:La4b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lizc;La4b;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lmxc;->a:B

    iput-object p1, p0, Lmxc;->b:Lizc;

    iput-object p2, p0, Lmxc;->c:La4b;

    iput-object p3, p0, Lmxc;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmxc;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "&call_session_id="

    const-string v4, ":call-join-preview?link="

    iget-object v5, p0, Lmxc;->d:Ljava/lang/String;

    iget-object v6, p0, Lmxc;->c:La4b;

    iget-object p0, p0, Lmxc;->b:Lizc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lizc;->n3:Lly7;

    check-cast v6, Ly3b;

    iget-object v0, v6, Ly3b;->a:Ljava/lang/String;

    invoke-static {v0}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v3, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lizc;->n3:Lly7;

    check-cast v6, Ly3b;

    iget-object v0, v6, Ly3b;->a:Ljava/lang/String;

    invoke-static {v0}, Lufp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
