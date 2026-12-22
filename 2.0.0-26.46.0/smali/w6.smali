.class public final synthetic Lw6;
.super Lo3h;
.source "SourceFile"


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p6, p0, Lw6;->h:B

    invoke-direct/range {p0 .. p5}, Lr3h;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lw6;->h:B

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/android/MainActivity;

    sget v0, Lone/me/android/MainActivity;->m1:I

    invoke-virtual {p0}, Lone/me/android/MainActivity;->z()Lone/me/android/root/RootController;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
