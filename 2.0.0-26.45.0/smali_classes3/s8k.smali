.class public final synthetic Ls8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld8k;


# direct methods
.method public synthetic constructor <init>(Ld8k;B)V
    .locals 0

    iput-byte p2, p0, Ls8k;->a:B

    iput-object p1, p0, Ls8k;->b:Ld8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls8k;->a:B

    check-cast p1, Lr8k;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls8k;->b:Ld8k;

    iget-wide v0, p0, Ld8k;->b:J

    iget-object p0, p1, Lr8k;->a:Ljava/lang/String;

    new-instance p1, Lr8k;

    invoke-direct {p1, v0, v1, p0}, Lr8k;-><init>(JLjava/lang/String;)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Ls8k;->b:Ld8k;

    iget-wide v0, p0, Ld8k;->b:J

    iget-object p0, p1, Lr8k;->a:Ljava/lang/String;

    new-instance p1, Lr8k;

    invoke-direct {p1, v0, v1, p0}, Lr8k;-><init>(JLjava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
