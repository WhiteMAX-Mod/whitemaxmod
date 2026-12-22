.class public final synthetic Lbl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl0;


# direct methods
.method public synthetic constructor <init>(Lgl0;B)V
    .locals 0

    iput-byte p2, p0, Lbl0;->a:B

    iput-object p1, p0, Lbl0;->b:Lgl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lbl0;->a:B

    iget-object p0, p0, Lbl0;->b:Lgl0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfl0;

    invoke-direct {v0, p0}, Lfl0;-><init>(Lgl0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcl0;

    invoke-direct {v0, p0}, Lcl0;-><init>(Lgl0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
