.class public final synthetic Lno1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldp1;


# direct methods
.method public synthetic constructor <init>(ZLdp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lno1;->a:Z

    iput-object p2, p0, Lno1;->b:Ldp1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ly40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp40;

    invoke-direct {v0, p1}, Lp40;-><init>(Ly40;)V

    :goto_0
    invoke-virtual {v0}, Lq4a;->hasNext()Z

    move-result v1

    iget-boolean v2, p0, Lno1;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    iget-object v3, p0, Lno1;->b:Ldp1;

    invoke-virtual {v3, v1, v2}, Ldp1;->b(Lone/video/calls/sdk/id/ParticipantId;Z)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ly40;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ly40;-><init>(I)V

    return-object p0
.end method
