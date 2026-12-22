.class public final synthetic Luaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwaf;


# direct methods
.method public synthetic constructor <init>(Lwaf;B)V
    .locals 0

    iput-byte p2, p0, Luaf;->a:B

    iput-object p1, p0, Luaf;->b:Lwaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luaf;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Luaf;->b:Lwaf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwaf;->a:Lt0d;

    sget-object v0, Labf;->a:Labf;

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lwaf;->a:Lt0d;

    new-instance v0, Lbbf;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lbbf;-><init>(I)V

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lwaf;->a:Lt0d;

    new-instance v0, Lbbf;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lbbf;-><init>(I)V

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lwaf;->a:Lt0d;

    sget-object v0, Lyaf;->a:Lyaf;

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lwaf;->a:Lt0d;

    sget-object v0, Lzaf;->a:Lzaf;

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lwaf;->a:Lt0d;

    sget-object v0, Lcbf;->a:Lcbf;

    invoke-virtual {p0, v0}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
