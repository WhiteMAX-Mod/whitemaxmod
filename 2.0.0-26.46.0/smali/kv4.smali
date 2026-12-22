.class public final synthetic Lkv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Lkv4;->a:B

    iput-object p1, p0, Lkv4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lkv4;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkv4;->a:B

    iget-wide v1, p0, Lkv4;->b:J

    iget-object p0, p0, Lkv4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsz5;

    iget-object p0, p0, Lsz5;->a:Lvs5;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvw4;

    invoke-virtual {p0}, Lvw4;->w()Llv3;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Lv04;->L(J)Ljs3;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
