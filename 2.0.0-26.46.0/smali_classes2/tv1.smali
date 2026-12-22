.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luv1;


# direct methods
.method public synthetic constructor <init>(Luv1;B)V
    .locals 0

    iput-byte p2, p0, Ltv1;->a:B

    iput-object p1, p0, Ltv1;->b:Luv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltv1;->a:B

    iget-object p0, p0, Ltv1;->b:Luv1;

    const-wide/16 v1, 0xfa

    packed-switch v0, :pswitch_data_0

    sget v0, Luv1;->v:I

    new-instance v0, Lqy1;

    invoke-virtual {p0}, Luv1;->d()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lqy1;-><init>(JZ)V

    return-object v0

    :pswitch_0
    sget v0, Luv1;->v:I

    new-instance v0, Lgq2;

    invoke-virtual {p0}, Luv1;->d()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lgq2;-><init>(JZ)V

    return-object v0

    :pswitch_1
    sget v0, Luv1;->v:I

    new-instance v0, Lti2;

    invoke-virtual {p0}, Luv1;->d()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lti2;-><init>(JZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
