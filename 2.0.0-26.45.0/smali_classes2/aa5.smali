.class public final synthetic Laa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvsa;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;

.field public final synthetic f:Lvsa;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lh7n;


# direct methods
.method public synthetic constructor <init>(Lh7n;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Laa5;->a:B

    iput-object p1, p0, Laa5;->h:Lh7n;

    iput-object p2, p0, Laa5;->b:Lvsa;

    iput-object p3, p0, Laa5;->c:Lvsa;

    iput-object p4, p0, Laa5;->d:Lvsa;

    iput-object p5, p0, Laa5;->e:Lvsa;

    iput-object p6, p0, Laa5;->f:Lvsa;

    iput-object p7, p0, Laa5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxvc;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Llyi;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laa5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa5;->h:Lh7n;

    iput-object p2, p0, Laa5;->f:Lvsa;

    iput-object p3, p0, Laa5;->b:Lvsa;

    iput-object p4, p0, Laa5;->c:Lvsa;

    iput-object p5, p0, Laa5;->d:Lvsa;

    iput-object p6, p0, Laa5;->e:Lvsa;

    iput-object p7, p0, Laa5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Laa5;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Laa5;->b:Lvsa;

    iget-object v3, p0, Laa5;->g:Ljava/lang/Object;

    iget-object v4, p0, Laa5;->h:Lh7n;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lxvc;

    iget-object v0, p0, Laa5;->f:Lvsa;

    check-cast v0, Lr7l;

    move-object v12, v3

    check-cast v12, Llyi;

    iget-wide v6, v4, Lxvc;->s:J

    new-instance v8, Lwkh;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    const-string v3, "chat-subscribe"

    invoke-virtual {v0, v1, v3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    invoke-direct {v8, v0}, Lwkh;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lht4;

    iget-object v0, p0, Laa5;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv36;

    new-instance v5, Lxg4;

    new-instance v14, Lghc;

    const/4 v0, 0x4

    invoke-direct {v14, v4, v0}, Lghc;-><init>(Ljava/lang/Object;B)V

    iget-object v10, p0, Laa5;->d:Lvsa;

    iget-object v11, p0, Laa5;->e:Lvsa;

    invoke-direct/range {v5 .. v14}, Lxg4;-><init>(JLwkh;Lv36;Lvsa;Lvsa;Llyi;Lht4;Lghc;)V

    return-object v5

    :pswitch_0
    check-cast v4, Lbtc;

    move-object v14, v3

    check-cast v14, Lvsa;

    new-instance v5, Laul;

    iget-object v6, v4, Lbtc;->g:Lpug;

    iget-object v7, v4, Lh7n;->b:Lcy5;

    iget-object v8, v4, Lbtc;->j:Lgal;

    iget-object v9, p0, Laa5;->b:Lvsa;

    iget-object v10, p0, Laa5;->c:Lvsa;

    iget-object v11, p0, Laa5;->d:Lvsa;

    iget-object v12, p0, Laa5;->e:Lvsa;

    iget-object v13, p0, Laa5;->f:Lvsa;

    invoke-direct/range {v5 .. v14}, Laul;-><init>(Lpug;Lcy5;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_1
    check-cast v4, Lea5;

    move-object v13, v3

    check-cast v13, Lvsa;

    iget-object v6, v4, Lea5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v7, v4, Lh7n;->b:Lcy5;

    new-instance v8, Lwkh;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    iget-object v0, v0, Lim6;->a:Lu36;

    const-string v2, "comments-subscribe"

    invoke-virtual {v0, v1, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v0

    invoke-direct {v8, v0}, Lwkh;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ln85;

    iget-object v9, p0, Laa5;->c:Lvsa;

    iget-object v10, p0, Laa5;->d:Lvsa;

    iget-object v11, p0, Laa5;->e:Lvsa;

    iget-object v12, p0, Laa5;->f:Lvsa;

    invoke-direct/range {v5 .. v13}, Ln85;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lcy5;Lwkh;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
