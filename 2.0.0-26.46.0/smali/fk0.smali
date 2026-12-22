.class public final Lfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgkd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfk0;->a:B

    iput-object p1, p0, Lfk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    iget-byte p1, p0, Lfk0;->a:B

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgl0;

    iget-object p1, p0, Lgl0;->a:Ljkd;

    iget-object p1, p1, Ljkd;->a:Lsci;

    iget-object p2, p1, Lsci;->g:Ldwb;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ldwb;->L0()Lb1c;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p1, Lsci;->v:Lb1c;

    invoke-static {p2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object v0, p1, Lsci;->v:Lb1c;

    :cond_1
    iget-object p2, p1, Lsci;->g:Ldwb;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ldwb;->k0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz p2, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lsci;->g:Ldwb;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ldwb;->R(I)V

    :cond_3
    invoke-virtual {p0}, Lgl0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Lhk0;

    invoke-virtual {p0}, Lhk0;->d()V

    iget-object p0, p0, Lhk0;->e:Ljava/lang/Object;

    check-cast p0, Lsoj;

    sget-object p1, Lck0;->a:Lck0;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    iget-byte v0, p0, Lfk0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-byte v0, p0, Lfk0;->a:B

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Lhk0;

    invoke-virtual {p0}, Lhk0;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 8

    iget-byte v0, p0, Lfk0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast v0, Lgl0;

    iget-object v1, v0, Lgl0;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lgl0;->d()Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v0, v0, Lsci;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStop(messageId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", positionMs="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast v0, Lgl0;

    iget-object v0, v0, Lgl0;->a:Ljkd;

    iget-object v0, v0, Ljkd;->a:Lsci;

    iget-object v1, v0, Lsci;->g:Ldwb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldwb;->L0()Lb1c;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v2, v0, Lsci;->v:Lb1c;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v3, v0, Lsci;->v:Lb1c;

    :cond_2
    iget-object v1, v0, Lsci;->g:Ldwb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldwb;->k0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lsci;->g:Ldwb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ldwb;->R(I)V

    :cond_4
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast p0, Lhk0;

    invoke-virtual {p0}, Lhk0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 7

    iget-byte v0, p0, Lfk0;->a:B

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Lhk0;

    iget-object v0, p0, Lhk0;->c:Ljava/lang/Object;

    check-cast v0, Ljkd;

    iget-object v1, v0, Ljkd;->a:Lsci;

    invoke-virtual {v1}, Lsci;->k()Z

    move-result v1

    const-class v2, Lfk0;

    if-nez v1, :cond_2

    iget-object v1, v0, Ljkd;->a:Lsci;

    invoke-virtual {v1}, Lsci;->l()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lhk0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, Ljkd;->a:Lsci;

    invoke-virtual {v3}, Lsci;->f()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "media is equals"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhk0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    iget-object v0, v0, Ljkd;->a:Lsci;

    invoke-virtual {v0}, Lsci;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lhk0;->g:Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lhk0;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lhk0;->e:Ljava/lang/Object;

    check-cast v0, Lsoj;

    new-instance v1, Ldk0;

    const v2, 0x7f11005e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Ldk0;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhk0;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Skip onboarding for audio draft/record"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 1

    iget-byte v0, p0, Lfk0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 1

    iget-byte v0, p0, Lfk0;->a:B

    iget-object p0, p0, Lfk0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgl0;

    invoke-virtual {p0}, Lgl0;->m()V

    return-void

    :pswitch_0
    check-cast p0, Lhk0;

    invoke-virtual {p0}, Lhk0;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
