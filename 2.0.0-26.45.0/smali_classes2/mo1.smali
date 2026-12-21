.class public final synthetic Lmo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldp1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldp1;ZB)V
    .locals 0

    iput-byte p3, p0, Lmo1;->a:B

    iput-object p1, p0, Lmo1;->b:Ldp1;

    iput-boolean p2, p0, Lmo1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmo1;->a:B

    const/4 v1, 0x0

    const-string v2, " due to: "

    const-string v3, "CallAdminSettingsController"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmo1;->b:Ldp1;

    iget-boolean p0, p0, Lmo1;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Screen sharing in call wasn\'t changed on "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v3, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Ldp1;->t:Lahj;

    invoke-virtual {v0}, Ldp1;->h()Lykb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lyfm;

    invoke-virtual {p1}, Lyfm;->f()Lswb;

    move-result-object p1

    iget-object p1, p1, Lswb;->c:Lrwb;

    if-eqz p1, :cond_1

    invoke-static {p1}, Ldp1;->Y(Lrwb;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    new-instance v0, Lih;

    invoke-direct {v0, v4, p1}, Lih;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lmo1;->b:Ldp1;

    iget-boolean p0, p0, Lmo1;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Cameras in call wasn\'t changed on "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v3, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v0, Ldp1;->t:Lahj;

    invoke-virtual {v0}, Ldp1;->h()Lykb;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lyfm;

    invoke-virtual {p1}, Lyfm;->f()Lswb;

    move-result-object p1

    iget-object p1, p1, Lswb;->b:Lrwb;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ldp1;->Y(Lrwb;)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    new-instance v0, Lch;

    invoke-direct {v0, v4, p1}, Lch;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lmo1;->b:Ldp1;

    iget-boolean p0, p0, Lmo1;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Microphone in call wasn\'t changed on "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v6, v3, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Ldp1;->t:Lahj;

    invoke-virtual {v0}, Ldp1;->h()Lykb;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lykb;->b:Ljava/lang/Object;

    check-cast p1, Lyfm;

    invoke-virtual {p1}, Lyfm;->f()Lswb;

    move-result-object p1

    iget-object p1, p1, Lswb;->a:Lrwb;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ldp1;->Y(Lrwb;)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_2
    new-instance v0, Leh;

    invoke-direct {v0, v4, p1}, Leh;-><init>(ZZ)V

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
