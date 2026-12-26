.class public final synthetic Lnae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqae;


# direct methods
.method public synthetic constructor <init>(Lqae;B)V
    .locals 0

    iput-byte p2, p0, Lnae;->a:B

    iput-object p1, p0, Lnae;->b:Lqae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnae;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lnae;->b:Lqae;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqae;->q:Lebe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lebe;->o()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lqae;->q:Lebe;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lebe;->m()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
