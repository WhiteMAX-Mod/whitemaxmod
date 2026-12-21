.class public final synthetic Lilo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljlo;


# direct methods
.method public synthetic constructor <init>(Ljlo;B)V
    .locals 0

    iput-byte p2, p0, Lilo;->a:B

    iput-object p1, p0, Lilo;->b:Ljlo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-byte v0, p0, Lilo;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lilo;->b:Ljlo;

    check-cast p1, Lcpo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljlo;->f:Lkeo;

    iget-wide v2, v0, Lkeo;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iget-wide v2, v0, Lkeo;->c:J

    iget-wide v4, v0, Lkeo;->e:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljlo;->a:Lbro;

    iget-object v0, v0, Lbro;->b:Luko;

    new-instance v2, Lilo;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lilo;-><init>(Ljlo;B)V

    invoke-virtual {v0, p1, v2, v1}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ljlo;->a:Lbro;

    iget-object v2, v0, Lbro;->b:Luko;

    new-instance v3, Lzho;

    iget v0, v0, Lbro;->a:I

    iget-wide v4, p0, Ljlo;->k:J

    invoke-direct {v3, v0, v4, v5}, Lzho;-><init>(IJ)V

    new-instance v0, Lilo;

    invoke-direct {v0, p0, v1}, Lilo;-><init>(Ljlo;B)V

    invoke-virtual {v2, v3, v0, v1}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
