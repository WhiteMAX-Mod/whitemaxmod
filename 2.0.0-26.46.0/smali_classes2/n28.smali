.class public final synthetic Ln28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzzl;


# direct methods
.method public synthetic constructor <init>(Lzzl;B)V
    .locals 0

    iput-byte p2, p0, Ln28;->a:B

    iput-object p1, p0, Ln28;->b:Lzzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ln28;->a:B

    iget-object p0, p0, Ln28;->b:Lzzl;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lh1g;->B(Lzzl;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lh1g;->B(Lzzl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
