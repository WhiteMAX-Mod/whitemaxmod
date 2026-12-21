.class public final synthetic Lhno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljno;


# direct methods
.method public synthetic constructor <init>(Ljno;B)V
    .locals 0

    iput-byte p2, p0, Lhno;->a:B

    iput-object p1, p0, Lhno;->b:Ljno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhno;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, Lhno;->b:Ljno;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljno;->v()Lcpo;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhno;->b:Ljno;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsio;

    iget-object v0, p0, Ljno;->a:Lbro;

    iget v0, v0, Lbro;->a:I

    iget-wide v1, p0, Ljno;->k:J

    iget-wide v3, p0, Ljno;->g:J

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lsio;->a:I

    iput-wide v1, p1, Lsio;->b:J

    iput-wide v3, p1, Lsio;->c:J

    return-object p1

    :pswitch_2
    iget-object p0, p0, Lhno;->b:Ljno;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljno;->E(I)Lxjo;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
