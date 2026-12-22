.class public final Li0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Li0d;->a:B

    iput-object p1, p0, Li0d;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Li0d;->a:B

    iget-object p0, p0, Li0d;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lqed;->L(I)Loed;

    move-result-object v9

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    iget-object v1, v0, Lizc;->v3:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdk;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lwdk;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lizc;->y1()Lqed;

    move-result-object v0

    sget-object v1, Lmed;->f:Lmed;

    invoke-virtual {v0, v1, v9}, Lqed;->A(Lmed;Loed;)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lizc;->c:Lu0d;

    iget-wide v3, v2, Lu0d;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lizc;->H1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    new-instance v2, Lb5f;

    const-string v7, "screen"

    const-string v8, "first_message"

    invoke-direct {v2, v7, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v2

    const/16 v7, 0x8

    const-string v8, "sticker"

    const-string v10, "send_sticker"

    invoke-static {v1, v8, v10, v2, v7}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v2, Lo9j;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lo9j;-><init>(JJZLfx6;Loed;I)V

    iget-object v0, v0, Lizc;->n1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v2}, Ltdo;->d(Lh6j;)V

    :goto_1
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x119

    invoke-virtual {p0, v0}, Lh5;->g(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_2

    new-instance v0, Lb7a;

    sget-object v1, Lz6a;->b:Lz6a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb7a;-><init>(Lz6a;I)V

    new-instance v1, Lb7a;

    sget-object v3, Lz6a;->f:Lz6a;

    invoke-direct {v1, v3, v2}, Lb7a;-><init>(Lz6a;I)V

    filled-new-array {v0, v1}, [Lb7a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljni;->I:Ljni;

    invoke-virtual {p0, v0, v1}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
