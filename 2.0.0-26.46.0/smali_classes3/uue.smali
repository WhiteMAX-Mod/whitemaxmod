.class public final synthetic Luue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcve;


# direct methods
.method public synthetic constructor <init>(Lcve;B)V
    .locals 0

    iput-byte p2, p0, Luue;->a:B

    iput-object p1, p0, Luue;->b:Lcve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luue;->a:B

    iget-object p0, p0, Luue;->b:Lcve;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcve;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcve;->s:Lgue;

    invoke-virtual {v0}, Lgue;->e()Ltcn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljzl;->b:Lf0c;

    iget-object p0, p0, Lcve;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledh;

    move-object v1, v0

    check-cast v1, Lx3n;

    invoke-virtual {v1}, Lx3n;->c()Lk39;

    move-result-object v1

    iget-short v1, v1, Lk39;->a:S

    check-cast v0, Lx3n;

    invoke-virtual {v0}, Lx3n;->c()Lk39;

    move-result-object v0

    iget-short v0, v0, Lk39;->b:S

    sget-object v2, Lwch;->m:Lhw7;

    invoke-virtual {p0, v1, v0, v2}, Ledh;->b(IILjava/util/List;)Lwch;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
