.class public final Lkk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0h;


# instance fields
.field public final synthetic a:Lnk0;


# direct methods
.method public constructor <init>(Lnk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk0;->a:Lnk0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lkk0;->a:Lnk0;

    invoke-virtual {v2}, Lnk0;->a()Z

    move-result v2

    iget-object v3, v0, Lkk0;->a:Lnk0;

    iget-object v4, v3, Lnk0;->c:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lnk0;->d()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v3, Lnk0;->a:Lydd;

    iget-object v3, v3, Lydd;->a:La5i;

    iget-object v3, v3, La5i;->n:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_0

    const-string v7, "ignored"

    goto :goto_0

    :cond_0
    const-string v7, "switch_to_earpiece_and_seek_back"

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "proximity=near, messageId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", positionMs="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", headphonesConnected="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", action="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v4, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, Lkk0;->a:Lnk0;

    iget-object v2, v2, Lnk0;->a:Lydd;

    iget-object v2, v2, Lydd;->a:La5i;

    iget-object v3, v2, La5i;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Play audio switch to earpiece mode."

    invoke-virtual {v4, v1, v3, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v11, Lqh0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    move/from16 v18, v15

    invoke-direct/range {v11 .. v18}, Lqh0;-><init>(IIIIIZZ)V

    iget-object v1, v2, La5i;->g:Lspb;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v11, v2}, Lspb;->h0(Lqh0;Z)V

    :cond_4
    iget-object v1, v0, Lkk0;->a:Lnk0;

    iget-object v1, v1, Lnk0;->b:Ll0h;

    invoke-virtual {v1}, Ll0h;->c()V

    iget-object v1, v0, Lkk0;->a:Lnk0;

    iget-object v1, v1, Lnk0;->a:Lydd;

    iget-object v1, v1, Lydd;->a:La5i;

    iget-object v1, v1, La5i;->n:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    sub-long v8, v3, v5

    iget-object v0, v0, Lkk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->a:Lydd;

    iget-object v7, v0, Lydd;->a:La5i;

    iget-object v0, v7, La5i;->d:Lcy5;

    new-instance v6, Lb32;

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 v1, 0x3

    invoke-static {v0, v10, v2, v6, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b()V
    .locals 14

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lkk0;->a:Lnk0;

    invoke-virtual {v1}, Lnk0;->a()Z

    move-result v1

    iget-object v2, p0, Lkk0;->a:Lnk0;

    iget-object v3, v2, Lnk0;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lnk0;->d()Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v2, Lnk0;->a:Lydd;

    iget-object v2, v2, Lydd;->a:La5i;

    iget-object v2, v2, La5i;->n:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_0

    const-string v7, "ignored"

    goto :goto_0

    :cond_0
    const-string v7, "switch_to_speaker_and_pause"

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "proximity=far, messageId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", positionMs="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", headphonesConnected="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", action="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v3, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lkk0;->a:Lnk0;

    iget-object v1, v1, Lnk0;->a:Lydd;

    iget-object v1, v1, Lydd;->a:La5i;

    iget-object v2, v1, La5i;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Play audio switch to speaker mode."

    invoke-virtual {v3, v0, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v6, Lqh0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move v13, v10

    invoke-direct/range {v6 .. v13}, Lqh0;-><init>(IIIIIZZ)V

    iget-object v0, v1, La5i;->g:Lspb;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lspb;->h0(Lqh0;Z)V

    :cond_4
    iget-object v0, p0, Lkk0;->a:Lnk0;

    iget-object v0, v0, Lnk0;->b:Ll0h;

    invoke-virtual {v0}, Ll0h;->d()V

    iget-object p0, p0, Lkk0;->a:Lnk0;

    iget-object p0, p0, Lnk0;->a:Lydd;

    invoke-virtual {p0}, Lydd;->b()V

    return-void
.end method
