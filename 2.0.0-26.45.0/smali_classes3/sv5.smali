.class public final synthetic Lsv5;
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

    iput-byte p4, p0, Lsv5;->a:B

    iput-object p1, p0, Lsv5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lsv5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lsv5;->a:B

    const/4 v1, 0x0

    iget-wide v2, p0, Lsv5;->b:J

    iget-object p0, p0, Lsv5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le1i;

    invoke-virtual {p0}, Le1i;->g()Lbdi;

    move-result-object v0

    iget-object v0, v0, Lbdi;->a:Ln1i;

    new-instance v4, Ld68;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v3, v5}, Ld68;-><init>(JB)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdi;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v3

    iget-wide v4, v0, Lcdi;->b:J

    check-cast v3, Lfl4;

    iget-object v0, v3, Lfl4;->a:Ln1i;

    new-instance v6, Lwk4;

    invoke-direct {v6, v4, v5, v3, v2}, Lwk4;-><init>(JLfl4;B)V

    invoke-static {v0, v2, v1, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lfw5;

    iget-object p0, p0, Lfw5;->a:Lgp5;

    invoke-virtual {p0, v2, v3, v1}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
