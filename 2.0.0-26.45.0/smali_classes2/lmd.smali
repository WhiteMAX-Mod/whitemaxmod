.class public final synthetic Llmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmd;


# direct methods
.method public synthetic constructor <init>(Lrmd;B)V
    .locals 0

    iput-byte p2, p0, Llmd;->a:B

    iput-object p1, p0, Llmd;->b:Lrmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llmd;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Llmd;->b:Lrmd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrmd;->i:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lrmd;->i:Lwt7;

    sget-object v0, Lvld;->b:Lvld;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
