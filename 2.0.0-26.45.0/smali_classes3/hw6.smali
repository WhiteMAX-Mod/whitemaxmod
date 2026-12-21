.class public final Lhw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly5i;


# direct methods
.method public synthetic constructor <init>(Ly5i;B)V
    .locals 0

    iput-byte p2, p0, Lhw6;->a:B

    iput-object p1, p0, Lhw6;->b:Ly5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhw6;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lhw6;->b:Ly5i;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lz5i;

    iget-object v0, p0, Lz5i;->o:Li1a;

    sget-object v2, Lz5i;->p:[Ljqa;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lz5i;

    iget-object v0, p0, Lz5i;->f:Li1a;

    sget-object v2, Lz5i;->p:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, p0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
