.class public final synthetic Lgie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhie;


# direct methods
.method public synthetic constructor <init>(Lhie;B)V
    .locals 0

    iput-byte p2, p0, Lgie;->a:B

    iput-object p1, p0, Lgie;->b:Lhie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgie;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lgie;->b:Lhie;

    check-cast p1, Lkn;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhie;->t()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lhie;->t()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lhie;->t()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
