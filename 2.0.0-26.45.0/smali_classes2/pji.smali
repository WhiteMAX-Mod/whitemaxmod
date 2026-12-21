.class public final synthetic Lpji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqji;


# direct methods
.method public synthetic constructor <init>(Lqji;B)V
    .locals 0

    iput-byte p2, p0, Lpji;->a:B

    iput-object p1, p0, Lpji;->b:Lqji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpji;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lpji;->b:Lqji;

    check-cast p1, Lgx4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqji;->e:Ljava/util/LinkedHashMap;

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

    check-cast v0, Lkqa;

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    const-string v0, "type"

    sget-object v2, Lxwk;->b:Lldg;

    invoke-static {p1, v0, v2}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Sealed<"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqji;->a:Lfx4;

    invoke-virtual {v2}, Lfx4;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsxi;->f:Lsxi;

    const/4 v3, 0x0

    new-array v3, v3, [Loxi;

    new-instance v4, Lpji;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lpji;-><init>(Lqji;B)V

    invoke-static {v0, v2, v3, v4}, Lzra;->h(Ljava/lang/String;Lj6b;[Loxi;Lg09;)Lqxi;

    move-result-object v0

    const-string v2, "value"

    invoke-static {p1, v2, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    iget-object p0, p0, Lqji;->b:Ljava/util/List;

    iput-object p0, p1, Lgx4;->b:Ljava/util/List;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
