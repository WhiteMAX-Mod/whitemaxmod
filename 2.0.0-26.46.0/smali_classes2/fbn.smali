.class public final synthetic Lfbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgbn;


# direct methods
.method public synthetic constructor <init>(Lgbn;B)V
    .locals 0

    iput-byte p2, p0, Lfbn;->a:B

    iput-object p1, p0, Lfbn;->b:Lgbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfbn;->a:B

    iget-object p0, p0, Lfbn;->b:Lgbn;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgbn;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgbn;->h:Lx28;

    invoke-virtual {v0}, Lx28;->e0()Lp0m;

    move-result-object v0

    iget-object v0, v0, Lp0m;->a:Lw5a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo0m;

    iget-object v3, v3, Lo0m;->b:Lpzl;

    iget v3, v3, Lpzl;->c:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lo0m;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iget v3, v1, Lo0m;->a:I

    invoke-static {v0, v3}, Lpbe;->s0(II)Llia;

    move-result-object v0

    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v3, v0

    check-cast v3, Lkia;

    iget-boolean v4, v3, Lkia;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lkia;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lo0m;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lo0m;->c(I)Landroidx/media3/common/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lgbn;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledh;

    iget v1, v0, Landroidx/media3/common/a;->u:I

    iget v0, v0, Landroidx/media3/common/a;->v:I

    sget-object v2, Lwch;->m:Lhw7;

    invoke-virtual {p0, v1, v0, v2}, Ledh;->b(IILjava/util/List;)Lwch;

    move-result-object v2

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
