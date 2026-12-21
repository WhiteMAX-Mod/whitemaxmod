.class public final synthetic Lfoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnoe;


# direct methods
.method public synthetic constructor <init>(Lnoe;B)V
    .locals 0

    iput-byte p2, p0, Lfoe;->a:B

    iput-object p1, p0, Lfoe;->b:Lnoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfoe;->a:B

    iget-object p0, p0, Lfoe;->b:Lnoe;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnoe;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lnoe;->s:Lrne;

    invoke-virtual {v0}, Lrne;->e()Lo3n;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsql;->b:Lutb;

    iget-object p0, p0, Lnoe;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6h;

    move-object v1, v0

    check-cast v1, Ltum;

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    iget-short v1, v1, Lwx8;->a:S

    check-cast v0, Ltum;

    invoke-virtual {v0}, Ltum;->c()Lwx8;

    move-result-object v0

    iget-short v0, v0, Lwx8;->b:S

    sget-object v2, Ls5h;->m:Lvr7;

    invoke-virtual {p0, v1, v0, v2}, La6h;->b(IILjava/util/List;)Ls5h;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
