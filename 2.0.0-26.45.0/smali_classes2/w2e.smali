.class public final Lw2e;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ld3e;


# direct methods
.method public synthetic constructor <init>(Ld3e;B)V
    .locals 0

    iput-byte p2, p0, Lw2e;->b:B

    iput-object p1, p0, Lw2e;->c:Ld3e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lw2e;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Lw2e;->c:Ld3e;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhx0;

    iget-object v0, p0, Ld3e;->c:Lv2e;

    if-nez v0, :cond_2

    iget-object p0, p0, Ld3e;->b:Lh40;

    invoke-virtual {p0}, Lh40;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv2e;

    iget-boolean v3, v3, Lv2e;->a:Z

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_1
    move-object v0, v2

    check-cast v0, Lv2e;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lv2e;->c(Lhx0;)V

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, Lhx0;

    iget-object p1, p0, Ld3e;->b:Lh40;

    invoke-virtual {p1}, Lh40;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv2e;

    iget-boolean v3, v3, Lv2e;->a:Z

    if-eqz v3, :cond_4

    move-object v2, v0

    :cond_5
    check-cast v2, Lv2e;

    iget-object p1, p0, Ld3e;->c:Lv2e;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ld3e;->c()V

    :cond_6
    iput-object v2, p0, Ld3e;->c:Lv2e;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lv2e;->d()V

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
