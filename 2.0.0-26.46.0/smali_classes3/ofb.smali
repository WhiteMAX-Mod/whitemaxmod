.class public final Lofb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyia;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofb;->a:Ljava/lang/String;

    return-void
.end method

.method public static b(Lqx9;)Ljava/lang/String;
    .locals 4

    const-string v0, "apikey"

    invoke-virtual {p0, v0}, Lqx9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "signatureToken"

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lqx9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lqx9;->h:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqx9;->f()Lvj5;

    move-result-object v1

    invoke-virtual {p0, v0}, Lqx9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lvj5;->m(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2}, Lqx9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Lvj5;->m(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lvj5;->c()Lqx9;

    move-result-object p0

    iget-object p0, p0, Lqx9;->h:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lilh;)Lw3i;
    .locals 13

    iget-object v0, p1, Lilh;->e:Lp0i;

    iget-object v1, v0, Lp0i;->e:Ljava/util/Map;

    const-class v2, Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp0i;->e:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "NO_TAG"

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, v0, Lp0i;->a:Lqx9;

    invoke-static {v4}, Lofb;->b(Lqx9;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lilh;->d:Lvs6;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Lvs6;->f:Ljava/lang/Object;

    check-cast v5, Lglh;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    iget-object v7, v0, Lp0i;->c:Lhn9;

    invoke-virtual {v7}, Lhn9;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n"

    const-string v9, ", "

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Sending request: url = "

    const-string v11, ", connection = "

    const-string v12, ", tag = "

    invoke-static {v10, v4, v12, v1, v11}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", headers = {"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lofb;->a:Ljava/lang/String;

    invoke-static {p0, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v0}, Lilh;->b(Lp0i;)Lw3i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0xf4240

    div-long/2addr v2, v6

    iget-object v0, p1, Lw3i;->a:Lp0i;

    iget-object v0, v0, Lp0i;->a:Lqx9;

    invoke-static {v0}, Lofb;->b(Lqx9;)Ljava/lang/String;

    move-result-object v0

    iget v4, p1, Lw3i;->d:I

    const/16 v6, 0x133

    if-eq v4, v6, :cond_2

    const/16 v6, 0x134

    if-eq v4, v6, :cond_2

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :pswitch_0
    const/4 v6, 0x1

    :goto_2
    iget-object v7, p1, Lw3i;->f:Lhn9;

    invoke-virtual {v7}, Lhn9;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Received response: url = "

    const-string v9, ", code = "

    invoke-static {v8, v0, v12, v1, v9}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRedirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ". Takes "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ms, headers = {"

    invoke-static {v0, v2, v3, v1, v7}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lw3i;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-static {p0, v0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_0
    const-string p0, "ClassCastException"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
