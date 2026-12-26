.class public final synthetic Lm28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lji0;


# direct methods
.method public synthetic constructor <init>(Lji0;B)V
    .locals 0

    iput-byte p2, p0, Lm28;->a:B

    iput-object p1, p0, Lm28;->b:Lji0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lm28;->a:B

    iget-object p0, p0, Lm28;->b:Lji0;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lh1g;->y(Lji0;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lh1g;->y(Lji0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
