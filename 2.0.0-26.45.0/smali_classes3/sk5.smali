.class public final synthetic Lsk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcbm;


# direct methods
.method public synthetic constructor <init>(Lcbm;B)V
    .locals 0

    iput-byte p2, p0, Lsk5;->a:B

    iput-object p1, p0, Lsk5;->b:Lcbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsk5;->a:B

    iget-object p0, p0, Lsk5;->b:Lcbm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luoh;

    invoke-direct {v0, p0}, Luoh;-><init>(Lcbm;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltoh;

    invoke-direct {v0, p0}, Ltoh;-><init>(Lcbm;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
