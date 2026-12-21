.class public final synthetic Lwwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLzpf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwwc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwwc;->b:J

    iput-object p3, p0, Lwwc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgxc;J)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lwwc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwwc;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lwwc;->a:B

    iget-object v1, p0, Lwwc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzpf;

    check-cast p1, Lzpf;

    iget-wide v2, p1, Lzpf;->b:J

    iget-wide v4, p0, Lwwc;->b:J

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v1, Lgxc;

    check-cast p1, Lbxc;

    iget-object p1, v1, Lgxc;->a:Lluc;

    iget-object p1, p1, Lluc;->b:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x4

    sget-object v0, Lehi;->a:Lehi;

    :goto_0
    move v1, p1

    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    sget-object v0, Lehi;->b:Lehi;

    goto :goto_0

    :goto_1
    new-instance v0, Lbxc;

    const/4 v9, 0x0

    const/16 v10, 0x62

    const/4 v2, 0x0

    iget-wide v5, p0, Lwwc;->b:J

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lbxc;-><init>(IZZLehi;JJII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
