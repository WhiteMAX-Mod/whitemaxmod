.class public final synthetic Lvwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Lhr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr0g;


# direct methods
.method public synthetic constructor <init>(Lr0g;B)V
    .locals 0

    iput-byte p2, p0, Lvwb;->a:B

    iput-object p1, p0, Lvwb;->b:Lr0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvwb;->b:Lr0g;

    check-cast p1, Li2g;

    invoke-virtual {p1, p0}, Li2g;->i(Lr0g;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lvwb;->a:B

    iget-object p0, p0, Lvwb;->b:Lr0g;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lh1g;->J0(Lr0g;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lh1g;->J0(Lr0g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
