.class public final synthetic Ljr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr8;


# direct methods
.method public synthetic constructor <init>(Llr8;B)V
    .locals 0

    iput-byte p2, p0, Ljr8;->a:B

    iput-object p1, p0, Ljr8;->b:Llr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljr8;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljr8;->b:Llr8;

    check-cast p1, Lj6e;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llr8;->i:Lg09;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lj6e;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Llr8;->i:Lg09;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lj6e;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
