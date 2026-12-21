.class public final synthetic Llxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnxf;


# direct methods
.method public synthetic constructor <init>(Lnxf;B)V
    .locals 0

    iput-byte p2, p0, Llxf;->a:B

    iput-object p1, p0, Llxf;->b:Lnxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llxf;->a:B

    iget-object p0, p0, Llxf;->b:Lnxf;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnxf;->h:Lfx4;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lmxf;->a:Lmxf;

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lmxf;->d:Lmxf;

    goto/16 :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lmxf;->e:Lmxf;

    goto/16 :goto_0

    :cond_2
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lmxf;->b:Lmxf;

    goto/16 :goto_0

    :cond_3
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lmxf;->c:Lmxf;

    goto/16 :goto_0

    :cond_4
    const-class v1, Ljava/lang/String;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lmxf;->f:Lmxf;

    goto :goto_0

    :cond_5
    const-class v1, [J

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lmxf;->j:Lmxf;

    goto :goto_0

    :cond_6
    const-class v1, Ljava/util/Set;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lmxf;->i:Lmxf;

    goto :goto_0

    :cond_7
    const-class v1, Ljb7;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lmxf;->g:Lmxf;

    goto :goto_0

    :cond_8
    const-class v1, Lhsg;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Lmxf;->h:Lmxf;

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lnxf;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object p0, Lmxf;->k:Lmxf;

    goto :goto_0

    :cond_a
    const-class p0, Ljava/util/List;

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lmxf;->l:Lmxf;

    goto :goto_0

    :cond_b
    const-class p0, Ljava/util/Map;

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lmxf;->m:Lmxf;

    goto :goto_0

    :cond_c
    sget-object p0, Lmxf;->n:Lmxf;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnxf;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-static {p0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lnxf;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lnxf;->c()Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lnxf;->m()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lnxf;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    invoke-interface {p0, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_e
    return-object v0

    :pswitch_3
    iget-object p0, p0, Lnxf;->j:Lfxf;

    iget-object p0, p0, Lfxf;->a:Lr7l;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lnxf;->j:Lfxf;

    invoke-virtual {p0}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lnxf;->j:Lfxf;

    iget-object p0, p0, Lfxf;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lnxf;->j:Lfxf;

    iget-object p0, p0, Lfxf;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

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
