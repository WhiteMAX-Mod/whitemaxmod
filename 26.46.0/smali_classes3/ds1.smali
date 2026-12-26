.class public final synthetic Lds1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhrb;


# direct methods
.method public synthetic constructor <init>(Lhrb;B)V
    .locals 0

    iput-byte p2, p0, Lds1;->a:B

    iput-object p1, p0, Lds1;->b:Lhrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lds1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lds1;->b:Lhrb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lg3q;

    if-eqz p0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lhrb;->c:Ljava/lang/Object;

    check-cast p0, Lgz2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lgz2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->g2:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x9e

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo33;

    iget-object v0, p0, Lo33;->e:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lgz2;->b:Lpjb;

    invoke-static {v0, v1, v2}, Lpbe;->t(JLpjb;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x4e20

    :goto_0
    iget-object v2, p0, Lo33;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lgz2;->c:Llia;

    invoke-static {v2, v3}, Lpbe;->r(ILlia;)I

    move-result v2

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_2
    const/16 v2, 0x1770

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lo33;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lgz2;->e:Llia;

    invoke-static {v2, v3}, Lpbe;->r(ILlia;)I

    move-result v2

    :goto_3
    move v7, v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_3

    :goto_4
    iget-object v2, p0, Lo33;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lgz2;->d:Llia;

    invoke-static {v2, v3}, Lpbe;->r(ILlia;)I

    move-result v2

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_4
    const/16 v2, 0x1e

    goto :goto_5

    :goto_6
    iget-boolean v8, p0, Lo33;->f:Z

    iget-boolean v9, p0, Lo33;->g:Z

    new-instance v3, Lq36;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, Lq36;-><init>(ILjava/lang/Long;IIZZ)V

    move-object v1, v3

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
