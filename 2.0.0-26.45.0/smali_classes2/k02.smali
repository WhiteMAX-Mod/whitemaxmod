.class public final synthetic Lk02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll02;


# direct methods
.method public synthetic constructor <init>(Ll02;B)V
    .locals 0

    iput-byte p2, p0, Lk02;->a:B

    iput-object p1, p0, Lk02;->b:Ll02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk02;->a:B

    iget-object p0, p0, Lk02;->b:Ll02;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll02;->u:Lhmh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll02;->w:Lxvm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
