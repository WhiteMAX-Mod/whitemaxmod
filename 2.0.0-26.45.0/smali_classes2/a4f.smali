.class public final synthetic La4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc4f;


# direct methods
.method public synthetic constructor <init>(Lc4f;B)V
    .locals 0

    iput-byte p2, p0, La4f;->a:B

    iput-object p1, p0, La4f;->b:Lc4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, La4f;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, La4f;->b:Lc4f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc4f;->a:Lfmd;

    sget-object v0, Lg4f;->a:Lg4f;

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lc4f;->a:Lfmd;

    new-instance v0, Lh4f;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh4f;-><init>(I)V

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lc4f;->a:Lfmd;

    new-instance v0, Lh4f;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lh4f;-><init>(I)V

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lc4f;->a:Lfmd;

    sget-object v0, Le4f;->a:Le4f;

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lc4f;->a:Lfmd;

    sget-object v0, Lf4f;->a:Lf4f;

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lc4f;->a:Lfmd;

    sget-object v0, Li4f;->a:Li4f;

    invoke-virtual {p0, v0}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
