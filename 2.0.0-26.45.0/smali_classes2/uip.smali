.class public final Luip;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luip;->c:B

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lz54;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte p0, p0, Luip;->c:B

    const-class v0, Lmhj;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lktp;

    new-instance p0, Lotp;

    invoke-static {}, La4d;->c()La4d;

    move-result-object v1

    new-instance v2, Lmtp;

    invoke-static {}, La4d;->c()La4d;

    move-result-object v3

    invoke-virtual {v3}, La4d;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lmtp;-><init>(Landroid/content/Context;Lktp;)V

    iget-object p1, p1, Lktp;->a:Ljava/lang/String;

    invoke-virtual {v1}, La4d;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v0}, La4d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhj;

    invoke-direct {p0, v3, v0, v2, p1}, Lotp;-><init>(Landroid/content/Context;Lmhj;Lmtp;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    check-cast p1, Lpop;

    new-instance p0, Lepp;

    invoke-static {}, La4d;->c()La4d;

    move-result-object p1

    invoke-static {}, La4d;->c()La4d;

    move-result-object v1

    invoke-virtual {v1}, La4d;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lqwk;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lqwk;-><init>(B)V

    sget-object v4, Lwk1;->e:Lwk1;

    invoke-static {v1}, Lrwl;->b(Landroid/content/Context;)V

    invoke-static {}, Lrwl;->a()Lrwl;

    move-result-object v1

    invoke-virtual {v1, v4}, Lrwl;->c(Lwk1;)Lpwl;

    sget-object v1, Lwk1;->d:Ljava/util/Set;

    new-instance v4, Lqp7;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, La4d;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0}, La4d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhj;

    invoke-direct {p0, v1, p1}, Lepp;-><init>(Landroid/content/Context;Lmhj;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lwhp;

    new-instance p0, Ljip;

    invoke-static {}, La4d;->c()La4d;

    move-result-object v1

    new-instance v2, Ldip;

    invoke-static {}, La4d;->c()La4d;

    move-result-object v3

    invoke-virtual {v3}, La4d;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ldip;-><init>(Landroid/content/Context;Lwhp;)V

    invoke-virtual {v1}, La4d;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1, v0}, La4d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhj;

    invoke-direct {p0, p1, v0, v2}, Ljip;-><init>(Landroid/content/Context;Lmhj;Ldip;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
