.class public final synthetic Lulb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lulb;->a:B

    iput-object p1, p0, Lulb;->b:Lone/me/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lulb;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object v3, p0, Lulb;->b:Lone/me/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget p0, Lone/me/android/MainActivity;->m1:I

    invoke-virtual {v3, v2}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_0
    sget v0, Lone/me/android/MainActivity;->m1:I

    new-instance v0, Lmt1;

    new-instance v1, Lw6;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v2, p0, Lulb;->b:Lone/me/android/MainActivity;

    const-class v3, Lone/me/android/MainActivity;

    const-string v4, "rootRouter"

    const-string v5, "getRootRouter()Lone/me/sdk/arch/rootcontroller/RootRouterWrapper;"

    invoke-direct/range {v1 .. v7}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1}, Lmt1;-><init>(Lw6;)V

    return-object v0

    :pswitch_1
    iget-object p0, v3, Lone/me/android/MainActivity;->l1:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, Lone/me/android/MainActivity;->l1:Lc7k;

    return-object v1

    :pswitch_2
    sget p0, Lone/me/android/MainActivity;->m1:I

    iput-object v2, v3, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    iget-object p0, v3, Lone/me/android/MainActivity;->Y:Lc7k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v3, Lone/me/android/MainActivity;->Y:Lc7k;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
