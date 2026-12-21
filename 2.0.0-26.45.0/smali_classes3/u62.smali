.class public final synthetic Lu62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldsg;ZLjava/lang/Long;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Lu62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu62;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lu62;->b:Z

    iput-object p3, p0, Lu62;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh7n;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lu62;->a:B

    iput-object p1, p0, Lu62;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu62;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu62;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lu62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu62;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu62;->b:Z

    iput-object p2, p0, Lu62;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv62;Lst1;ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lu62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu62;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lu62;->b:Z

    iput-object p4, p0, Lu62;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lu62;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lnmm;

    iget-object v0, p0, Lu62;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljok;

    iget-boolean v11, p0, Lu62;->b:Z

    check-cast p1, Lhje;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lhje;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v9, Lnmm;->i1:Lcqh;

    sget-object p1, Lnmm;->w1:[Ljqa;

    aget-object p1, p1, v7

    invoke-virtual {p0, v9, p1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, v9, Lnmm;->k:Lqjm;

    iget-object p1, v9, Lnmm;->f:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v8, Lllm;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lllm;-><init>(Lnmm;Ljok;ZLhy5;B)V

    invoke-static {p0, p1, v4, v8, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lu62;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lu62;->b:Z

    iget-object p0, p0, Lu62;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lfi6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const-string v0, ":settings/selfservice/update"

    :cond_3
    iput-object v0, p1, Lfi6;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "fromPush"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "replace_top"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "traceId"

    invoke-virtual {p1, v0, p0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const-string p0, "push_if_absent"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-boolean v8, p0, Lu62;->b:Z

    iget-object p0, p0, Lu62;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lhje;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v7, :cond_8

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_6

    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_6
    iput-boolean v4, v0, Ldsg;->q1:Z

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Ldsg;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0, p0, p1}, Lhbf;->b(J)V

    goto :goto_0

    :cond_7
    sget-object p0, Ldsg;->s1:[Ljqa;

    invoke-virtual {v0, v8}, Ldsg;->d1(Z)V

    :cond_8
    :goto_0
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_1
    return-object v5

    :pswitch_2
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvp4;

    iget-object v0, p0, Lu62;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Set;

    iget-boolean v11, p0, Lu62;->b:Z

    check-cast p1, Lhje;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v3, :cond_a

    if-eq p0, v6, :cond_b

    if-eq p0, v7, :cond_9

    if-eq p0, v2, :cond_b

    if-eq p0, v1, :cond_b

    invoke-static {}, Llwh;->n()V

    goto :goto_4

    :cond_9
    move v7, v6

    goto :goto_2

    :cond_a
    move v7, v3

    :cond_b
    :goto_2
    invoke-static {v7}, Lo36;->E(I)I

    move-result p0

    const/4 v12, 0x0

    if-eqz p0, :cond_10

    if-eq p0, v3, :cond_f

    if-ne p0, v6, :cond_e

    iget-object p0, v9, Lvp4;->j:Lhbf;

    iget-object p1, p0, Lhbf;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pendingDelete remove chatIds="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lhbf;->c:Lu3k;

    :cond_d
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v10}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_e
    invoke-static {}, Llwh;->n()V

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v10, v11}, Lvp4;->j1(Ljava/util/Set;Z)V

    goto :goto_3

    :cond_10
    iget-object p0, v9, Lvp4;->h:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v8, Ll01;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    invoke-static {v9, p0, v8, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :goto_3
    sget-object v5, Lw5m;->a:Lw5m;

    :goto_4
    return-object v5

    :pswitch_3
    iget-object v0, p0, Lu62;->c:Ljava/lang/Object;

    check-cast v0, Lst1;

    iget-boolean v1, p0, Lu62;->b:Z

    iget-object p0, p0, Lu62;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1, v0, v1, p0}, Lv62;->b(Landroid/content/Intent;Lst1;ZLjava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
