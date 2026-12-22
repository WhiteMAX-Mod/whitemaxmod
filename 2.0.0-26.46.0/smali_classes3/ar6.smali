.class public final Lar6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x3

    new-array p1, p1, [Lrw7;

    sget-object v0, Lpaj;->c:Lpaj;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lnka;->c:Lnka;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, La7f;->c:La7f;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lxob;->H0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrw7;

    iget-object v2, v2, Lrw7;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lar6;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lar6;->a:Ljava/util/LinkedHashMap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lsua;
    .locals 1

    new-instance v0, Lsua;

    iget-object p0, p0, Lar6;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lsua;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lxta;Ljava/lang/String;)Lxta;
    .locals 0

    iget-object p0, p0, Lar6;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxta;

    return-object p0
.end method
