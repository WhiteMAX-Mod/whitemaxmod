.class public final synthetic Lqqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcvf;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcvf;Ljava/lang/Integer;B)V
    .locals 0

    iput-byte p3, p0, Lqqb;->a:B

    iput-object p1, p0, Lqqb;->b:Lcvf;

    iput-object p2, p0, Lqqb;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lqqb;->a:B

    iget-object v1, p0, Lqqb;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lqqb;->b:Lcvf;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lcvf;->v:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Liuf;->L(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcvf;->d:Ljuf;

    iget-object p0, p0, Lcvf;->e:Ljuf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0, p0}, Liuf;->o0(ILjuf;Ljuf;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcvf;->j:Lkll;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Liuf;->t0(Lkll;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
