.class public final Lnno;
.super Lf21;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "vkcm_sdk_client_skip_push"

    invoke-direct {p0, v0}, Lf21;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnno;->b:Ljava/lang/String;

    iput-object p2, p0, Lnno;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lzmo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzmo;

    iget v1, v0, Lzmo;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzmo;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzmo;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lzmo;-><init>(Lnno;Ly16;)V

    :goto_0
    iget-object p1, v0, Lzmo;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lzmo;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzmo;->f:Lrnb;

    iget-object v1, v0, Lzmo;->e:Lrnb;

    iget-object v0, v0, Lzmo;->d:Lrnb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    iget-object v2, p0, Lnno;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Ld1q;->c(Lrnb;Ljava/lang/String;)V

    iget-object v2, p0, Lnno;->b:Ljava/lang/String;

    iget-object p0, p0, Lnno;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v7}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Ljlp;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    const/16 v13, 0x39

    const/4 v9, 0x0

    const-string v10, "["

    const-string v11, "]"

    invoke-static/range {v8 .. v13}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "push_ids"

    invoke-virtual {p1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "reason"

    const-string v2, "token_diff"

    invoke-virtual {p1, p0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyqo;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwko;

    iput-object p1, v0, Lzmo;->d:Lrnb;

    iput-object p1, v0, Lzmo;->e:Lrnb;

    iput-object p1, v0, Lzmo;->f:Lrnb;

    iput v4, v0, Lzmo;->i:I

    iget-object v2, p0, Lwko;->i:Lnz;

    if-nez v2, :cond_5

    invoke-virtual {p0, v0}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p1

    move-object v1, v0

    move-object p1, p0

    move-object p0, v1

    :goto_4
    check-cast p1, Lnz;

    iget-object p1, p1, Lnz;->a:Ljava/lang/String;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "master_package_name"

    invoke-virtual {p0, v2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Ll7i;->o:Lo0p;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lo0p;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "client_package_name"

    invoke-virtual {v1, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "ConfigModule.init() must be called before accessing its members"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3
.end method
