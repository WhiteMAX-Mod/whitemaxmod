.class public final Lj31;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lo31;


# direct methods
.method public synthetic constructor <init>(Lo31;B)V
    .locals 0

    iput-byte p2, p0, Lj31;->b:B

    iput-object p1, p0, Lj31;->c:Lo31;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lj31;->b:B

    iget-object p0, p0, Lj31;->c:Lo31;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lws6;

    new-instance v1, Lj31;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj31;-><init>(Lo31;B)V

    invoke-direct {v0, v1}, Lws6;-><init>(Le09;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo31;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo31;->h()V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
