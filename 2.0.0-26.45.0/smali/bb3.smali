.class public final synthetic Lbb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls2o;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Ls2o;B)V
    .locals 0

    iput-byte p4, p0, Lbb3;->a:B

    iput-object p1, p0, Lbb3;->b:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Lbb3;->c:Ljava/lang/String;

    iput-object p3, p0, Lbb3;->d:Ls2o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lbb3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lbb3;->d:Ls2o;

    iget-object v4, p0, Lbb3;->c:Ljava/lang/String;

    iget-object p0, p0, Lbb3;->b:Landroidx/work/impl/WorkDatabase;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object p0

    iget-object p0, p0, Lu3o;->a:Ln1i;

    new-instance v0, Lku6;

    const/16 v5, 0xb

    invoke-direct {v0, v5, v4}, Lku6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v2, v1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lp87;->f(Ls2o;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object p0

    iget-object p0, p0, Lu3o;->a:Ln1i;

    new-instance v0, Lku6;

    const/4 v5, 0x6

    invoke-direct {v0, v5, v4}, Lku6;-><init>(BLjava/lang/String;)V

    invoke-static {p0, v2, v1, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lp87;->f(Ls2o;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
