.class public final synthetic Lv6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld7c;


# direct methods
.method public synthetic constructor <init>(Ld7c;B)V
    .locals 0

    iput-byte p2, p0, Lv6c;->a:B

    iput-object p1, p0, Lv6c;->b:Ld7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lv6c;->a:B

    iget-object p0, p0, Lv6c;->b:Ld7c;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb44;

    invoke-virtual {p0, p1}, Ld7c;->k1(Lb44;)Lw4c;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyn5;

    new-instance v0, Lb44;

    invoke-static {p1}, Lsz8;->k0(Lyn5;)Luq5;

    move-result-object v1

    iget-object v2, p0, Ld7c;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lqbg;->G(J)Lebg;

    move-result-object p1

    new-instance v2, Lfbg;

    iget v3, p1, Lebg;->a:I

    iget-object p1, p1, Lebg;->b:Lsbg;

    invoke-direct {v2, v3, p1}, Lfbg;-><init>(ILsbg;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lb44;-><init>(Luq5;Lfbg;JJJLap3;)V

    invoke-virtual {p0, v0}, Ld7c;->k1(Lb44;)Lw4c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
