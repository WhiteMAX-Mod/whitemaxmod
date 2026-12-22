.class public final synthetic Ly82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhzg;ZLjava/lang/Long;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput-byte v0, p0, Ly82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly82;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ly82;->b:Z

    iput-object p3, p0, Ly82;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Ly82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly82;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly82;->b:Z

    iput-object p2, p0, Ly82;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lngn;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ly82;->a:B

    iput-object p1, p0, Ly82;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly82;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly82;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz82;Lvv1;ZLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ly82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly82;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ly82;->b:Z

    iput-object p4, p0, Ly82;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ly82;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly82;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lnvm;

    iget-object v0, p0, Ly82;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lewk;

    iget-boolean v11, p0, Ly82;->b:Z

    check-cast p1, Lspe;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lspe;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v9, Lnvm;->h1:Leoo;

    sget-object p1, Lnvm;->v1:[Lpwa;

    aget-object p1, p1, v7

    invoke-virtual {p0, v9, p1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    const/4 v12, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v12}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, v9, Lnvm;->k:Losm;

    iget-object p1, v9, Lnvm;->f:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v8, Llum;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Llum;-><init>(Lnvm;Lewk;ZLw16;B)V

    invoke-static {p0, p1, v4, v8, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly82;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Ly82;->b:Z

    iget-object p0, p0, Ly82;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lbm6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    const-string v0, ":settings/selfservice/update"

    :cond_3
    iput-object v0, p1, Lbm6;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "fromPush"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "replace_top"

    invoke-virtual {p1, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "traceId"

    invoke-virtual {p1, v0, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    const-string p0, "push_if_absent"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ly82;->c:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-boolean v8, p0, Ly82;->b:Z

    iget-object p0, p0, Ly82;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lspe;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v7, :cond_8

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_6

    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_6
    iput-boolean v4, v0, Lhzg;->q1:Z

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v0, Lhzg;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbif;

    invoke-virtual {v0, p0, p1}, Lbif;->b(J)V

    goto :goto_0

    :cond_7
    sget-object p0, Lhzg;->t1:[Lpwa;

    invoke-virtual {v0, v8}, Lhzg;->d1(Z)V

    :cond_8
    :goto_0
    sget-object v5, Lpem;->a:Lpem;

    :goto_1
    return-object v5

    :pswitch_2
    iget-object v0, p0, Ly82;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lit4;

    iget-object v0, p0, Ly82;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/Set;

    iget-boolean v11, p0, Ly82;->b:Z

    check-cast p1, Lspe;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v3, :cond_a

    if-eq p0, v6, :cond_b

    if-eq p0, v7, :cond_9

    if-eq p0, v2, :cond_b

    if-eq p0, v1, :cond_b

    invoke-static {}, Lu3i;->n()V

    goto :goto_4

    :cond_9
    move v7, v6

    goto :goto_2

    :cond_a
    move v7, v3

    :cond_b
    :goto_2
    invoke-static {v7}, Lj76;->F(I)I

    move-result p0

    const/4 v12, 0x0

    if-eqz p0, :cond_10

    if-eq p0, v3, :cond_f

    if-ne p0, v6, :cond_e

    iget-object p0, v9, Lit4;->j:Lbif;

    iget-object p1, p0, Lbif;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pendingDelete remove chatIds="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lbif;->c:Llbk;

    :cond_d
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v10}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_e
    invoke-static {}, Lu3i;->n()V

    goto :goto_4

    :cond_f
    invoke-virtual {v9, v10, v11}, Lit4;->j1(Ljava/util/Set;Z)V

    goto :goto_3

    :cond_10
    iget-object p0, v9, Lit4;->h:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v8, Lf11;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    invoke-static {v9, p0, v8, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :goto_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_4
    return-object v5

    :pswitch_3
    iget-object v0, p0, Ly82;->c:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v1, p0, Ly82;->b:Z

    iget-object p0, p0, Ly82;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroid/content/Intent;

    invoke-static {p1, v0, v1, p0}, Lz82;->b(Landroid/content/Intent;Lvv1;ZLjava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
