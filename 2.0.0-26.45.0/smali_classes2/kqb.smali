.class public final synthetic Lkqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lyqb;ZB)V
    .locals 0

    iput-byte p3, p0, Lkqb;->a:B

    iput-object p1, p0, Lkqb;->b:Lyqb;

    iput-boolean p2, p0, Lkqb;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lkqb;->a:B

    iget-boolean v1, p0, Lkqb;->c:Z

    iget-object p0, p0, Lkqb;->b:Lyqb;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->t:I

    invoke-interface {p1, p0, v1}, Liuf;->m0(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->q:Lcvf;

    iget p0, p0, Lcvf;->t:I

    invoke-interface {p1, p0, v1}, Liuf;->m0(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lps9;I)V
    .locals 2

    iget-byte v0, p0, Lkqb;->a:B

    iget-boolean v1, p0, Lkqb;->c:Z

    iget-object p0, p0, Lkqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->l0(Ljs9;IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->D0(Ljs9;IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->J0(Ljs9;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
