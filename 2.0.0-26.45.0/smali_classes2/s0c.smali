.class public final synthetic Ls0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz0c;


# direct methods
.method public synthetic constructor <init>(Lz0c;B)V
    .locals 0

    iput-byte p2, p0, Ls0c;->a:B

    iput-object p1, p0, Ls0c;->b:Lz0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls0c;->a:B

    iget-object p0, p0, Ls0c;->b:Lz0c;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbqb;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, p3, v1}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p1, p2, p3, p0, v0}, Lb1c;->M0(Lrzb;Lwyb;ILz0c;Ltn5;)Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_0

    new-instance p1, Lur3;

    const/4 v0, 0x3

    invoke-direct {p1, p2, p3, v0}, Lur3;-><init>(Ljava/lang/Object;IB)V

    const/4 v0, 0x0

    invoke-static {v0, p2, p3, p0, p1}, Lb1c;->M0(Lrzb;Lwyb;ILz0c;Ltn5;)Ll1b;

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
