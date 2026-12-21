.class public final synthetic Lrb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltb8;


# direct methods
.method public synthetic constructor <init>(Ltb8;B)V
    .locals 0

    iput-byte p2, p0, Lrb8;->a:B

    iput-object p1, p0, Lrb8;->b:Ltb8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrb8;->a:B

    iget-object p0, p0, Lrb8;->b:Ltb8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsb8;

    invoke-direct {v0, p0}, Lsb8;-><init>(Ltb8;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ltb8;->c:Lob8;

    invoke-interface {p0}, Lob8;->a()Lu36;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "file-prefs"

    invoke-virtual {p0, v0, v1}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
