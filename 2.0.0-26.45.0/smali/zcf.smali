.class public final synthetic Lzcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbdf;


# direct methods
.method public synthetic constructor <init>(Lbdf;B)V
    .locals 0

    iput-byte p2, p0, Lzcf;->a:B

    iput-object p1, p0, Lzcf;->b:Lbdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzcf;->a:B

    iget-object p0, p0, Lzcf;->b:Lbdf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Lbdf;->a()Lkdf;

    move-result-object v1

    iget-object v1, v1, Lkdf;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lbdf;->f:Lz21;

    invoke-static {p0}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lbdf;->a()Lkdf;

    move-result-object v0

    iget-object v0, v0, Lkdf;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lbdf;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
