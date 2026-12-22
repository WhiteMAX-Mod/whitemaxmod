.class public final synthetic Lwwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lgxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljxb;ZB)V
    .locals 0

    iput-byte p3, p0, Lwwb;->a:B

    iput-object p1, p0, Lwwb;->b:Ljxb;

    iput-boolean p2, p0, Lwwb;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lwwb;->a:B

    iget-boolean v1, p0, Lwwb;->c:Z

    iget-object p0, p0, Lwwb;->b:Ljxb;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->t:I

    invoke-interface {p1, p0, v1}, Lh1g;->m0(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->q:Lb2g;

    iget p0, p0, Lb2g;->t:I

    invoke-interface {p1, p0, v1}, Lh1g;->m0(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lky9;I)V
    .locals 2

    iget-byte v0, p0, Lwwb;->a:B

    iget-boolean v1, p0, Lwwb;->c:Z

    iget-object p0, p0, Lwwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->l0(Ley9;IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->D0(Ley9;IZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->J0(Ley9;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
