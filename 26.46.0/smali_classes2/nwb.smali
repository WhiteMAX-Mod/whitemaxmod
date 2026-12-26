.class public final synthetic Lnwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;

.field public final synthetic c:Lb1c;


# direct methods
.method public synthetic constructor <init>(Ljxb;Lb1c;B)V
    .locals 0

    iput-byte p3, p0, Lnwb;->a:B

    iput-object p1, p0, Lnwb;->b:Ljxb;

    iput-object p2, p0, Lnwb;->c:Lb1c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lky9;I)V
    .locals 3

    iget-byte v0, p0, Lnwb;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lnwb;->c:Lb1c;

    iget-object p0, p0, Lnwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-virtual {v2, v1}, Lb1c;->d(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lky9;->m0(Ley9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-virtual {v2, v1}, Lb1c;->d(Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0, v1}, Lky9;->s0(Ley9;ILandroid/os/Bundle;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
