.class public final synthetic Lcpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldpe;


# direct methods
.method public synthetic constructor <init>(Ldpe;B)V
    .locals 0

    iput-byte p2, p0, Lcpe;->a:B

    iput-object p1, p0, Lcpe;->b:Ldpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcpe;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcpe;->b:Ldpe;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcjp;

    iget-object p0, p0, Ldpe;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lwx8;->c:Lwx8;

    move v4, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3n;

    iget-object v5, v5, Lsql;->b:Lutb;

    check-cast v5, Ltum;

    invoke-virtual {v5}, Ltum;->c()Lwx8;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gez v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3n;

    iget-object v3, v3, Lsql;->b:Lutb;

    check-cast v3, Ltum;

    invoke-virtual {v3}, Ltum;->c()Lwx8;

    move-result-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object v2, Lwx8;->k:Lwx8;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3n;

    iget-object v3, v3, Lsql;->b:Lutb;

    check-cast v3, Ltum;

    invoke-virtual {v3}, Ltum;->c()Lwx8;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3n;

    iget-object v2, v2, Lsql;->b:Lutb;

    check-cast v2, Ltum;

    invoke-virtual {v2}, Ltum;->c()Lwx8;

    move-result-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/16 p0, 0x19

    invoke-direct {v0, p0}, Lcjp;-><init>(B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ldpe;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/a;

    invoke-static {v1}, Lv8p;->h(Landroidx/media3/common/a;)Ltum;

    move-result-object v1

    new-instance v2, Lo3n;

    invoke-static {v1}, Lx7p;->d(Ltum;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lo3n;-><init>(Ljava/lang/String;Ltum;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0

    :pswitch_1
    iget v0, p0, Lw41;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v1, v0, :cond_5

    iget-object v3, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
