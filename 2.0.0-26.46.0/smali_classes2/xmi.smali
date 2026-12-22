.class public final Lxmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7h;


# instance fields
.field public final synthetic a:B

.field public final b:Li7h;

.field public final c:Li7h;

.field public final d:Li7h;


# direct methods
.method public synthetic constructor <init>(Li7h;Li7h;Li7h;B)V
    .locals 0

    iput-byte p4, p0, Lxmi;->a:B

    iput-object p1, p0, Lxmi;->b:Li7h;

    iput-object p2, p0, Lxmi;->c:Li7h;

    iput-object p3, p0, Lxmi;->d:Li7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxmi;->a:B

    iget-object v1, p0, Lxmi;->d:Li7h;

    iget-object v2, p0, Lxmi;->c:Li7h;

    iget-object p0, p0, Lxmi;->b:Li7h;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lsck;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lu6k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lwt6;

    invoke-virtual {p0}, Lwt6;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lvt6;

    check-cast v2, Lmpm;

    invoke-virtual {v2}, Lmpm;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lj9c;

    check-cast v1, Leco;

    invoke-virtual {v1}, Leco;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lbxj;

    new-instance v3, Lg5m;

    invoke-direct/range {v3 .. v8}, Lg5m;-><init>(Lb35;Lb35;Lvt6;Lj9c;Lbxj;)V

    return-object v3

    :pswitch_0
    check-cast p0, Lw96;

    iget-object p0, p0, Lw96;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhi;

    check-cast v1, Lg08;

    invoke-virtual {v1}, Lg08;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu0;

    new-instance v2, Ljya;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v1, v3}, Ljya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
