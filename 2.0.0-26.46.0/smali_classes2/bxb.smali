.class public final synthetic Lbxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb2g;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lb2g;Ljava/lang/Integer;B)V
    .locals 0

    iput-byte p3, p0, Lbxb;->a:B

    iput-object p1, p0, Lbxb;->b:Lb2g;

    iput-object p2, p0, Lbxb;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lbxb;->a:B

    iget-object v1, p0, Lbxb;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lbxb;->b:Lb2g;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lb2g;->v:Z

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lh1g;->L(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2g;->d:Li1g;

    iget-object p0, p0, Lb2g;->e:Li1g;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, v0, p0}, Lh1g;->o0(ILi1g;Li1g;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lb2g;->j:Lbul;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p0, v0}, Lh1g;->t0(Lbul;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
