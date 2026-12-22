.class public final synthetic Len6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg9b;

.field public final synthetic c:Le2c;


# direct methods
.method public synthetic constructor <init>(Lxj;Lg9b;Le2c;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Len6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Len6;->b:Lg9b;

    iput-object p3, p0, Len6;->c:Le2c;

    return-void
.end method

.method public synthetic constructor <init>(Lxj;Lg9b;Le2c;I)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Len6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Len6;->b:Lg9b;

    iput-object p3, p0, Len6;->c:Le2c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Len6;->a:B

    iget-object v1, p0, Len6;->c:Le2c;

    iget-object p0, p0, Len6;->b:Lg9b;

    check-cast p1, Lyj;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0, v1}, Lyj;->c0(Lg9b;Le2c;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v1}, Lyj;->z(Lg9b;Le2c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
