.class public final Lp2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lsmh;

.field public final synthetic d:Lodh;


# direct methods
.method public synthetic constructor <init>(Lsmh;Lodh;Lii8;B)V
    .locals 0

    iput-byte p4, p0, Lp2h;->a:B

    iput-object p1, p0, Lp2h;->c:Lsmh;

    iput-object p2, p0, Lp2h;->d:Lodh;

    iput-object p3, p0, Lp2h;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lp2h;->a:B

    sget-object v1, Lf46;->a:Lf46;

    iget-object v2, p0, Lp2h;->b:Lii8;

    iget-object v3, p0, Lp2h;->d:Lodh;

    const/4 v4, 0x0

    iget-object p0, p0, Lp2h;->c:Lsmh;

    sget-object v5, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsmh;->a:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lsmh;->a:Z

    iget-object p0, v3, Lodh;->a:Ljfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lzqn;

    instance-of p0, p0, Lvqn;

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v2, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v5, p0

    :cond_1
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Lsmh;->a:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lsmh;->a:Z

    iget-object p0, v3, Lodh;->a:Ljfd;

    invoke-interface {p0}, Lxgj;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lzef;

    :cond_2
    invoke-interface {v2, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    move-object v5, p0

    :cond_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
