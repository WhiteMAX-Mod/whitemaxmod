.class public final Lv6j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLah0;Loed;)V
    .locals 11

    const/4 v1, 0x1

    iput-byte v1, p0, Lv6j;->o:B

    const/4 v8, 0x0

    const/16 v10, 0x3fe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v9, p4

    .line 21
    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    .line 22
    iput-object p3, p0, Lv6j;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyic;Lfx6;Loed;)V
    .locals 12

    const/4 v0, 0x0

    iput-byte v0, p0, Lv6j;->o:B

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v1 .. v11}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    iput-object p1, v1, Lv6j;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 4

    iget-byte p1, p0, Lv6j;->o:B

    iget-object p0, p0, Lv6j;->p:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxic;

    invoke-direct {p1}, Lxic;-><init>()V

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, Lah0;

    iput-object p0, v0, Lvg0;->c:Lah0;

    sget-object p0, Lrh0;->b:Lrh0;

    iput-object p0, v0, Lvg0;->a:Lrh0;

    invoke-virtual {v0}, Lvg0;->a()Lxh0;

    move-result-object p0

    new-instance v0, Lyh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v0}, Lyh0;->c()Lmg0;

    move-result-object p0

    iput-object p0, p1, Lxic;->n:Lmg0;

    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lyic;

    iget-object p1, p0, Lyic;->n:Lmg0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxh0;

    iget-object v3, v2, Lxh0;->g:Lmh0;

    if-nez v3, :cond_0

    iget-object v2, v2, Lxh0;->p:Lzok;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxh0;

    invoke-virtual {v1}, Lxh0;->j()Lvg0;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lvg0;->a()Lxh0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p1, Lur7;->a:Lur7;

    :cond_3
    invoke-virtual {p0}, Lyic;->e0()Lxic;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxic;->b:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lxic;->u:Z

    iget-object p0, p0, Lyic;->n:Lmg0;

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmg0;->q()Lyh0;

    move-result-object p0

    iput-object v3, p0, Lyh0;->c:Lvzh;

    iput-object v3, p0, Lyh0;->b:Lxea;

    iput-object p1, p0, Lyh0;->a:Ljava/util/List;

    invoke-virtual {p0}, Lyh0;->c()Lmg0;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    iput-object p0, v0, Lxic;->n:Lmg0;

    const/4 p0, 0x0

    iput p0, v0, Lxic;->o:I

    iput-wide v1, v0, Lxic;->p:J

    iput-object v3, v0, Lxic;->r:Ljava/lang/String;

    iput-object v3, v0, Lxic;->s:Ljava/lang/String;

    iput-object v3, v0, Lxic;->t:Ljava/lang/String;

    iput p0, v0, Lxic;->I:I

    iput-wide v1, v0, Lxic;->y:J

    iput-wide v1, v0, Lxic;->z:J

    iput-object v3, v0, Lxic;->q:Lyic;

    iput-object v3, v0, Lxic;->F:Lpmc;

    iput-wide v1, v0, Lxic;->H:J

    new-instance p0, Lwhc;

    invoke-direct {p0, v0}, Lwhc;-><init>(Lxic;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lv6j;->o:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "ServiceTaskSendControlMessage"

    return-object p0

    :pswitch_0
    const-string p0, "ServiceTaskCopyAndSendMessage"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
