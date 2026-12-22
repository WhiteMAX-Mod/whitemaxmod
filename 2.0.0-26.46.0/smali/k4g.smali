.class public final synthetic Lk4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm4g;


# direct methods
.method public synthetic constructor <init>(Lm4g;B)V
    .locals 0

    iput-byte p2, p0, Lk4g;->a:B

    iput-object p1, p0, Lk4g;->b:Lm4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk4g;->a:B

    iget-object p0, p0, Lk4g;->b:Lm4g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm4g;->h:Ls05;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ll4g;->a:Ll4g;

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Ll4g;->d:Ll4g;

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ll4g;->e:Ll4g;

    goto/16 :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Ll4g;->b:Ll4g;

    goto/16 :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Ll4g;->c:Ll4g;

    goto/16 :goto_0

    :cond_4
    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Ll4g;->f:Ll4g;

    goto :goto_0

    :cond_5
    const-class v1, [J

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Ll4g;->j:Ll4g;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Ll4g;->i:Ll4g;

    goto :goto_0

    :cond_7
    const-class v1, Lvf7;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Ll4g;->g:Ll4g;

    goto :goto_0

    :cond_8
    const-class v1, Llzg;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Ll4g;->h:Ll4g;

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lm4g;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p0, Ll4g;->k:Ll4g;

    goto :goto_0

    :cond_a
    const-class p0, Ljava/util/List;

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Ll4g;->l:Ll4g;

    goto :goto_0

    :cond_b
    const-class p0, Ljava/util/Map;

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Ll4g;->m:Ll4g;

    goto :goto_0

    :cond_c
    sget-object p0, Ll4g;->n:Ll4g;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm4g;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-static {p0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lm4g;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lm4g;->c()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lm4g;->m()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lm4g;->q:Lggl;

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_e
    return-object v0

    :pswitch_3
    iget-object p0, p0, Lm4g;->j:Le4g;

    iget-object p0, p0, Le4g;->a:Lggl;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lm4g;->j:Le4g;

    invoke-virtual {p0}, Le4g;->Q()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lm4g;->j:Le4g;

    iget-object p0, p0, Le4g;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lm4g;->j:Le4g;

    iget-object p0, p0, Le4g;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
