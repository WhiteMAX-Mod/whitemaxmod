.class public final synthetic Lwn9;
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

    iput-byte p2, p0, Lwn9;->a:B

    iput-object p1, p0, Lwn9;->b:Lone/me/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwn9;->a:B

    iget-object p0, p0, Lwn9;->b:Lone/me/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {p0}, Lfge;->d()Lc7a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lc7a;->k:Lt59;

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Lye2;

    invoke-direct {v0, p0}, Lye2;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
