.class public final Lh58;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final c:Lh58;

.field public static final d:Lh58;

.field public static final e:Lh58;

.field public static final f:Lh58;

.field public static final g:Lh58;

.field public static final h:Lh58;

.field public static final i:Lh58;

.field public static final j:Lh58;

.field public static final k:Lh58;

.field public static final l:Lh58;

.field public static final m:Lh58;

.field public static final n:Lh58;

.field public static final o:Lh58;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lh58;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->c:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->d:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->e:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->f:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->g:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->h:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->i:Lh58;

    new-instance v0, Lh58;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->j:Lh58;

    new-instance v0, Lh58;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->k:Lh58;

    new-instance v0, Lh58;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->l:Lh58;

    new-instance v0, Lh58;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->m:Lh58;

    new-instance v0, Lh58;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->n:Lh58;

    new-instance v0, Lh58;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lh58;-><init>(BI)V

    sput-object v0, Lh58;->o:Lh58;

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lh58;->b:B

    invoke-direct {p0, p2}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lh58;->b:B

    const/4 v0, 0x0

    const-string v1, "reason"

    const-string v2, "master_package_name"

    sget-object v3, Lpem;->a:Lpem;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lwho;

    iget-object p0, p2, Lwho;->b:Lnz;

    iget-object p0, p0, Lnz;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lwho;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    sget-object p2, Lymo;->a:[I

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
    invoke-static {}, Lu3i;->n()V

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

    check-cast p2, Lnz;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/auth/AuthorizedResult;

    iget-boolean p0, p0, Lcom/vk/push/core/auth/AuthorizedResult;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/vk/push/core/auth/Auth;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/auth/Auth;->u(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lnz;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/push/RegisterForPushesResult;

    new-instance p1, Lwho;

    invoke-direct {p1, p0, p2}, Lwho;-><init>(Lcom/vk/push/core/push/RegisterForPushesResult;Lnz;)V

    new-instance p0, Lw5i;

    invoke-direct {p0, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/vk/push/core/base/AidlResult;

    check-cast p2, Lnz;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/auth/AuthTokenResult;

    iget-object p0, p0, Lcom/vk/push/core/auth/AuthTokenResult;->a:Ljava/lang/String;

    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/vk/push/core/auth/Auth;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/auth/Auth;->v(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Throwable;

    instance-of p0, p2, Lhjo;

    if-eqz p0, :cond_8

    move-object p0, p2

    check-cast p0, Lhjo;

    instance-of v2, p0, Lxio;

    if-eqz v2, :cond_2

    const-string p0, "master_not_saved"

    goto :goto_2

    :cond_2
    instance-of v2, p0, Lyio;

    const-string v4, "installed_hosts"

    if-eqz v2, :cond_3

    check-cast p2, Lyio;

    iget-object v5, p2, Lyio;->a:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "no_hosts_from_api_received"

    goto :goto_2

    :cond_3
    instance-of v2, p0, Lzio;

    if-eqz v2, :cond_4

    check-cast p2, Lzio;

    iget-object p0, p2, Lzio;->a:Ljava/lang/String;

    const-string v0, "master"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p2, Lzio;->b:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "no_master_in_hosts_list"

    goto :goto_2

    :cond_4
    instance-of v2, p0, Lajo;

    if-eqz v2, :cond_5

    const-string p0, "no_master_installed"

    goto :goto_2

    :cond_5
    instance-of p0, p0, Lbjo;

    if-eqz p0, :cond_7

    check-cast p2, Lbjo;

    iget-object p0, p2, Lbjo;->a:Ljava/lang/String;

    const-string v0, "arbiter_package_name"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lbjo;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    const/16 p2, 0x14

    invoke-static {p2, p0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "arbiter_response"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string p0, "no_response_from_arbiter"

    :goto_2
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, Lu3i;->n()V

    goto :goto_4

    :cond_8
    :goto_3
    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    check-cast p2, Laio;

    iget-object p0, p2, Laio;->a:Ljava/lang/String;

    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p2, Laio;->b:Z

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

    check-cast p2, Lnz;

    iget-object p0, p1, Lcom/vk/push/core/base/AidlResult;->a:Landroid/os/Parcelable;

    check-cast p0, Lcom/vk/push/core/masterhost/MasterHost;

    iget-object p0, p0, Lcom/vk/push/core/masterhost/MasterHost;->a:Ljava/lang/String;

    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/vk/push/core/hostinfo/MasterElections;

    check-cast p2, Lcom/vk/push/core/base/AsyncCallback;

    invoke-interface {p1, p2}, Lcom/vk/push/core/hostinfo/MasterElections;->r(Lcom/vk/push/core/base/AsyncCallback;)V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lpio;

    iget-object p0, p2, Lpio;->a:Ljava/lang/String;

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
