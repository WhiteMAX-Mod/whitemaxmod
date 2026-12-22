.class public final synthetic Lo22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp22;


# direct methods
.method public synthetic constructor <init>(Lp22;B)V
    .locals 0

    iput-byte p2, p0, Lo22;->a:B

    iput-object p1, p0, Lo22;->b:Lp22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo22;->a:B

    iget-object p0, p0, Lo22;->b:Lp22;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp22;->u:Ljth;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp22;->w:Lb5n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
