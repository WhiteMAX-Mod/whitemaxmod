.class public final synthetic Lcri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldri;


# direct methods
.method public synthetic constructor <init>(Ldri;B)V
    .locals 0

    iput-byte p2, p0, Lcri;->a:B

    iput-object p1, p0, Lcri;->b:Ldri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcri;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lcri;->b:Ldri;

    check-cast p1, Lt05;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldri;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-interface {v0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    const-string v0, "type"

    sget-object v2, Lh5l;->b:Lnkg;

    invoke-static {p1, v0, v2}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Sealed<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldri;->a:Ls05;

    invoke-virtual {v2}, Ls05;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lf5j;->h:Lf5j;

    const/4 v3, 0x0

    new-array v3, v3, [Lb5j;

    new-instance v4, Lcri;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcri;-><init>(Ldri;B)V

    invoke-static {v0, v2, v3, v4}, Lj9i;->f(Ljava/lang/String;Lirj;[Lb5j;Lv59;)Ld5j;

    move-result-object v0

    const-string v2, "value"

    invoke-static {p1, v2, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    iget-object p0, p0, Ldri;->b:Ljava/util/List;

    iput-object p0, p1, Lt05;->b:Ljava/util/List;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
