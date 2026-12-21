.class public final synthetic Lcqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;

.field public final synthetic c:Lqub;


# direct methods
.method public synthetic constructor <init>(Lyqb;Lqub;B)V
    .locals 0

    iput-byte p3, p0, Lcqb;->a:B

    iput-object p1, p0, Lcqb;->b:Lyqb;

    iput-object p2, p0, Lcqb;->c:Lqub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 3

    iget-byte v0, p0, Lcqb;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lcqb;->c:Lqub;

    iget-object p0, p0, Lcqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v2, v1}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lps9;->m0(Ljs9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v2, v1}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0, v1}, Lps9;->s0(Ljs9;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
