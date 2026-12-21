.class public final Lcxh;
.super Lsqp;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcxh;->a:B

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lsqp;-><init>(Z)V

    iput-object p1, p0, Lcxh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcxh;->a:B

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lsqp;-><init>(Z)V

    iput-object p1, p0, Lcxh;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lorg/json/JSONObject;Lzpa;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lzpa;->m()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lcxh;->g(Ljava/lang/Object;Lzpa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzpa;->i()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lzpa;->i()V

    throw p0
.end method

.method public static g(Ljava/lang/Object;Lzpa;)V
    .locals 3

    if-nez p0, :cond_0

    invoke-interface {p1}, Lzpa;->B0()V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lzpa;->H(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lzpa;->y(J)V

    return-void

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lzpa;->B(D)V

    return-void

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lzpa;->z(I)V

    return-void

    :cond_4
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Number;

    invoke-interface {p1, p0}, Lzpa;->o0(Ljava/lang/Number;)V

    return-void

    :cond_5
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast p0, Lorg/json/JSONArray;

    :try_start_0
    invoke-interface {p1}, Lzpa;->p()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lcxh;->g(Ljava/lang/Object;Lzpa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lzpa;->i()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lzpa;->i()V

    throw p0

    :cond_7
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lcxh;->f(Lorg/json/JSONObject;Lzpa;)V

    return-void

    :cond_8
    const-string p1, "Unexpected json value "

    invoke-static {p1, p0}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ldsa;Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lcxh;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcxh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lswk;

    invoke-direct {v0, p2, p0}, Lswk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p1, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lru;

    invoke-virtual {p0, v0}, Lru;->a(Lqu;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "JSONObject parameter not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget-byte v0, p0, Lcxh;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lsqp;->b()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcxh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lzpa;)V
    .locals 1

    iget-byte v0, p0, Lcxh;->a:B

    iget-object p0, p0, Lcxh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lzpa;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lzpa;->T()V

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-interface {p1}, Lzpa;->B0()V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0}, Lzpa;->H(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lcxh;->f(Lorg/json/JSONObject;Lzpa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
