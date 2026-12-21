.class public final synthetic Lcl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln1i;


# direct methods
.method public synthetic constructor <init>(Ln1i;B)V
    .locals 0

    iput-byte p2, p0, Lcl4;->a:B

    iput-object p1, p0, Lcl4;->b:Ln1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcl4;->a:B

    const-class v1, Lfu4;

    const-class v2, Ldyc;

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    iget-object p0, p0, Lcl4;->b:Ln1i;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    iget-object p0, p0, Ln1i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, Ldyc;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    iget-object p0, p0, Ln1i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v3, p0

    check-cast v3, Lfu4;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v3

    :pswitch_1
    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    iget-object p0, p0, Ln1i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v3, p0

    check-cast v3, Ldyc;

    goto :goto_2

    :cond_2
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_2
    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    iget-object p0, p0, Ln1i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v3, p0

    check-cast v3, Ldyc;

    goto :goto_3

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_3
    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    iget-object p0, p0, Ln1i;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v3, p0

    check-cast v3, Lfu4;

    goto :goto_4

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
