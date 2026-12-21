.class public final Lr08;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lu09;


# static fields
.field public static final c:Lr08;

.field public static final d:Lr08;

.field public static final e:Lr08;

.field public static final f:Lr08;

.field public static final g:Lr08;

.field public static final h:Lr08;

.field public static final i:Lr08;

.field public static final j:Lr08;

.field public static final k:Lr08;

.field public static final l:Lr08;

.field public static final m:Lr08;

.field public static final n:Lr08;

.field public static final o:Lr08;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lr08;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->c:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->d:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->e:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->f:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->g:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->h:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->i:Lr08;

    new-instance v0, Lr08;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->j:Lr08;

    new-instance v0, Lr08;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->k:Lr08;

    new-instance v0, Lr08;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->l:Lr08;

    new-instance v0, Lr08;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->m:Lr08;

    new-instance v0, Lr08;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->n:Lr08;

    new-instance v0, Lr08;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lr08;-><init>(BI)V

    sput-object v0, Lr08;->o:Lr08;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lr08;->b:B

    invoke-direct {p0, p2}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lr08;->b:B

    const/4 v0, 0x0

    const-string v1, "reason"

    const-string v2, "master_package_name"

    sget-object v3, Lw5m;->a:Lw5m;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Li8o;

    iget-object p0, p2, Li8o;->b:Lzy;

    iget-object p0, p0, Lzy;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    sget-object p2, Lmdo;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_0

    const-string p0, "already_registered"

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_1
    const-string p0, "registered"

    :goto_0
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lzy;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/auth/AuthorizedResult;

    iget-boolean p0, p0, Lcom/vk/push/core/auth/AuthorizedResult;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/vk/push/core/auth/Auth;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/auth/Auth;->u(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lzy;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/push/RegisterForPushesResult;

    new-instance p1, Li8o;

    invoke-direct {p1, p0, p2}, Li8o;-><init>(Lcom/vk/push/core/push/RegisterForPushesResult;Lzy;)V

    new-instance p0, Lmyh;

    invoke-direct {p0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lzy;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/auth/AuthTokenResult;

    iget-object p0, p0, Lcom/vk/push/core/auth/AuthTokenResult;->a:Ljava/lang/String;

    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/vk/push/core/auth/Auth;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/auth/Auth;->v(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Throwable;

    instance-of p0, p2, Lt9o;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Lt9o;

    instance-of v2, p0, Lj9o;

    if-eqz v2, :cond_2

    const-string p0, "master_not_saved"

    goto :goto_2

    :cond_2
    instance-of v2, p0, Lk9o;

    const-string v4, "installed_hosts"

    if-eqz v2, :cond_3

    check-cast p2, Lk9o;

    iget-object v5, p2, Lk9o;->a:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "no_hosts_from_api_received"

    goto :goto_2

    :cond_3
    instance-of v2, p0, Ll9o;

    if-eqz v2, :cond_4

    check-cast p2, Ll9o;

    iget-object p0, p2, Ll9o;->a:Ljava/lang/String;

    const-string v0, "master"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p2, Ll9o;->b:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "no_master_in_hosts_list"

    goto :goto_2

    :cond_4
    instance-of v2, p0, Lm9o;

    if-eqz v2, :cond_5

    const-string p0, "no_master_installed"

    goto :goto_2

    :cond_5
    instance-of p0, p0, Ln9o;

    if-eqz p0, :cond_7

    check-cast p2, Ln9o;

    iget-object p0, p2, Ln9o;->a:Ljava/lang/String;

    const-string v0, "arbiter_package_name"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Ln9o;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p2, 0x14

    invoke-static {p2, p0}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "arbiter_response"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string p0, "no_response_from_arbiter"

    :goto_2
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, Llwh;->n()V

    goto :goto_4

    :cond_8
    :goto_3
    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lm8o;

    iget-object p0, p2, Lm8o;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p2, Lm8o;->b:Z

    if-eqz p0, :cond_9

    const-string p0, "1"

    goto :goto_5

    :cond_9
    const-string p0, "0"

    :goto_5
    const-string p2, "is_from_arbiter"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lzy;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/masterhost/MasterHost;

    iget-object p0, p0, Lcom/vk/push/core/masterhost/MasterHost;->a:Ljava/lang/String;

    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/vk/push/core/hostinfo/MasterElections;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/hostinfo/MasterElections;->r(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lb9o;

    iget-object p0, p2, Lb9o;->a:Ljava/lang/String;

    const-string p2, "push_token"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Throwable;

    return-object v3

    :pswitch_b
    check-cast p1, Ljava/util/Map;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
