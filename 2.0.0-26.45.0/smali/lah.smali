.class public final synthetic Llah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmah;

.field public final synthetic c:Ld2l;


# direct methods
.method public synthetic constructor <init>(Lmah;Ld2l;B)V
    .locals 0

    iput-byte p3, p0, Llah;->a:B

    iput-object p1, p0, Llah;->b:Lmah;

    iput-object p2, p0, Llah;->c:Ld2l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llah;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llah;->c:Ld2l;

    iget-object p0, p0, Llah;->b:Lmah;

    check-cast p1, Lu40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1}, Lmah;->b(Ld2l;Lu40;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lmah;->a(Ld2l;Lu40;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
