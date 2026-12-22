.class public final Li9e;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lo9e;


# direct methods
.method public synthetic constructor <init>(Lo9e;B)V
    .locals 0

    iput-byte p2, p0, Li9e;->b:B

    iput-object p1, p0, Li9e;->c:Lo9e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Li9e;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Li9e;->c:Lo9e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lo9e;->d()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lo9e;->c()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lo9e;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
