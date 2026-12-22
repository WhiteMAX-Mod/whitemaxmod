.class public final Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lmy1;->a:B

    iput p2, p0, Lmy1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmy1;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luv1;

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget p0, p0, Lmy1;->b:I

    invoke-direct {v0, p0, v2, v1}, Luv1;-><init>(IIZ)V

    return-object v0

    :pswitch_0
    new-instance v0, Luv1;

    const/4 v1, 0x1

    const/4 v2, 0x4

    iget p0, p0, Lmy1;->b:I

    invoke-direct {v0, p0, v2, v1}, Luv1;-><init>(IIZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
