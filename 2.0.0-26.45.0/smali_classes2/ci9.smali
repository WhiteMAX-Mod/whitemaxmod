.class public final synthetic Lci9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lci9;->a:B

    iput-object p1, p0, Lci9;->b:Lone/me/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lci9;->a:B

    iget-object p0, p0, Lci9;->b:Lone/me/android/MainActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p0}, Lt9e;->d()Lh1a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lh1a;->k:Le09;

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    new-instance v0, Luc2;

    invoke-direct {v0, p0}, Luc2;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
