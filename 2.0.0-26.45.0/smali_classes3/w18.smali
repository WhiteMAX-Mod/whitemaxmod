.class public final Lw18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqoa;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lw18;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcpa;->m()V

    :goto_0
    invoke-interface {p1}, Lcpa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcpa;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcpa;->G0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcpa;->i()V

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcpa;->m()V

    :goto_1
    invoke-interface {p1}, Lcpa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcpa;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "external_ids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "anonym_ids"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcpa;->A()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx18;->a(Ljava/util/HashMap;Lcpa;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx18;->a(Ljava/util/HashMap;Lcpa;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcpa;->i()V

    new-instance p1, Lx18;

    invoke-direct {p1, p0}, Lx18;-><init>(Ljava/util/HashMap;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
