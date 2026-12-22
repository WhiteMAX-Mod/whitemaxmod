.class public final synthetic Lpd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;

.field public final synthetic f:Lbza;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lngn;


# direct methods
.method public synthetic constructor <init>(Lf2d;Lggl;Lbza;Lbza;Lbza;Lbza;Ly5j;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd5;->h:Lngn;

    iput-object p2, p0, Lpd5;->f:Lbza;

    iput-object p3, p0, Lpd5;->b:Lbza;

    iput-object p4, p0, Lpd5;->c:Lbza;

    iput-object p5, p0, Lpd5;->d:Lbza;

    iput-object p6, p0, Lpd5;->e:Lbza;

    iput-object p7, p0, Lpd5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lngn;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;B)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lpd5;->a:B

    iput-object p1, p0, Lpd5;->h:Lngn;

    iput-object p2, p0, Lpd5;->b:Lbza;

    iput-object p3, p0, Lpd5;->c:Lbza;

    iput-object p4, p0, Lpd5;->d:Lbza;

    iput-object p5, p0, Lpd5;->e:Lbza;

    iput-object p6, p0, Lpd5;->f:Lbza;

    iput-object p7, p0, Lpd5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lpd5;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lpd5;->b:Lbza;

    iget-object v3, p0, Lpd5;->g:Ljava/lang/Object;

    iget-object v4, p0, Lpd5;->h:Lngn;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lf2d;

    iget-object v0, p0, Lpd5;->f:Lbza;

    check-cast v0, Lggl;

    move-object v12, v3

    check-cast v12, Ly5j;

    iget-wide v6, v4, Lf2d;->s:J

    new-instance v8, Laaf;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    const-string v3, "chat-subscribe"

    invoke-virtual {v0, v1, v3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-direct {v8, v0}, Laaf;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lvw4;

    iget-object v0, p0, Lpd5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lq76;

    new-instance v5, Lfk4;

    new-instance v14, Lonc;

    const/4 v0, 0x4

    invoke-direct {v14, v4, v0}, Lonc;-><init>(Ljava/lang/Object;B)V

    iget-object v10, p0, Lpd5;->d:Lbza;

    iget-object v11, p0, Lpd5;->e:Lbza;

    invoke-direct/range {v5 .. v14}, Lfk4;-><init>(JLaaf;Lq76;Lbza;Lbza;Ly5j;Lvw4;Lonc;)V

    return-object v5

    :pswitch_0
    check-cast v4, Lizc;

    move-object v14, v3

    check-cast v14, Lbza;

    new-instance v5, Lp2m;

    iget-object v6, v4, Lizc;->g:Lomd;

    iget-object v7, v4, Lngn;->b:Lr16;

    iget-object v8, v4, Lizc;->j:Lwil;

    iget-object v9, p0, Lpd5;->b:Lbza;

    iget-object v10, p0, Lpd5;->c:Lbza;

    iget-object v11, p0, Lpd5;->d:Lbza;

    iget-object v12, p0, Lpd5;->e:Lbza;

    iget-object v13, p0, Lpd5;->f:Lbza;

    invoke-direct/range {v5 .. v14}, Lp2m;-><init>(Lomd;Lr16;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_1
    check-cast v4, Ltd5;

    move-object v13, v3

    check-cast v13, Lbza;

    iget-object v6, v4, Ltd5;->s:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v7, v4, Lngn;->b:Lr16;

    new-instance v8, Laaf;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    iget-object v0, v0, Lhq6;->a:Lp76;

    const-string v2, "comments-subscribe"

    invoke-virtual {v0, v1, v2}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-direct {v8, v0}, Laaf;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcc5;

    iget-object v9, p0, Lpd5;->c:Lbza;

    iget-object v10, p0, Lpd5;->d:Lbza;

    iget-object v11, p0, Lpd5;->e:Lbza;

    iget-object v12, p0, Lpd5;->f:Lbza;

    invoke-direct/range {v5 .. v13}, Lcc5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lr16;Laaf;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
