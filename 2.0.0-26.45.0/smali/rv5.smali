.class public final synthetic Lrv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Lrv5;->a:B

    iput-object p1, p0, Lrv5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lrv5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrv5;->a:B

    iget-wide v1, p0, Lrv5;->b:J

    iget-object p0, p0, Lrv5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsik;

    iget-object v0, p0, Lsik;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhk;

    sget-object v3, Lvhk;->b:Lvhk;

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lsik;->e:Lj6i;

    invoke-virtual {p0}, Lj6i;->g()Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v0, Lsik;->v:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljb7;

    invoke-direct {p0, v1, v2}, Ljb7;-><init>(J)V

    sget-wide v0, Lsik;->u:J

    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    invoke-static {p0, v2}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljb7;

    iget-wide v0, p0, Ljb7;->a:J

    :goto_0
    new-instance p0, Ljb7;

    invoke-direct {p0, v0, v1}, Ljb7;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p0, Lfw5;

    iget-object p0, p0, Lfw5;->a:Lgp5;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
