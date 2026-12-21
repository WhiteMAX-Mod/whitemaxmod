.class public final synthetic Lkdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Levm;


# direct methods
.method public synthetic constructor <init>(Levm;JZB)V
    .locals 0

    iput-byte p5, p0, Lkdd;->a:B

    iput-object p1, p0, Lkdd;->d:Levm;

    iput-wide p2, p0, Lkdd;->b:J

    iput-boolean p4, p0, Lkdd;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lkdd;->a:B

    iget-boolean v1, p0, Lkdd;->c:Z

    iget-wide v2, p0, Lkdd;->b:J

    iget-object p0, p0, Lkdd;->d:Levm;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lga3;

    iget-object p0, p0, Lga3;->c:Ljava/lang/Object;

    check-cast p0, Ldrj;

    iget-object p0, p0, Ldrj;->d:Lsvm;

    invoke-interface {p0, v2, v3, v1}, Lsvm;->h(JZ)V

    return-void

    :pswitch_0
    check-cast p0, Ltfo;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    iget-object p0, p0, Lndd;->e:Lsvm;

    invoke-interface {p0, v2, v3, v1}, Lsvm;->h(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
