.class public final synthetic Lfrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbtc;

.field public final synthetic c:Lxxa;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lxxa;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lfrc;->a:B

    iput-object p1, p0, Lfrc;->b:Lbtc;

    iput-object p2, p0, Lfrc;->c:Lxxa;

    iput-object p3, p0, Lfrc;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfrc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "&call_session_id="

    const-string v4, ":call-join-preview?link="

    iget-object v5, p0, Lfrc;->d:Ljava/lang/String;

    iget-object v6, p0, Lfrc;->c:Lxxa;

    iget-object p0, p0, Lfrc;->b:Lbtc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbtc;->m3:Lwt7;

    check-cast v6, Lvxa;

    iget-object v0, v6, Lvxa;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0, v3, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lbtc;->m3:Lwt7;

    check-cast v6, Lvxa;

    iget-object v0, v6, Lvxa;->a:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
