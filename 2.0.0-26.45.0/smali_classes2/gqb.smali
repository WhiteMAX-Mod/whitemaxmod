.class public final synthetic Lgqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;

.field public final synthetic c:Le3j;


# direct methods
.method public synthetic constructor <init>(Lyqb;Le3j;B)V
    .locals 0

    iput-byte p3, p0, Lgqb;->a:B

    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqb;->b:Lyqb;

    iput-object p2, p0, Lgqb;->c:Le3j;

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 8

    iget-byte v0, p0, Lgqb;->a:B

    iget-object v1, p0, Lgqb;->c:Le3j;

    iget-object p0, p0, Lgqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v3, p0, Lyqb;->c:Lirb;

    invoke-virtual {v1}, Le3j;->b()Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v2 .. v7}, Lps9;->t(Ljs9;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return-void

    :pswitch_0
    move-object v2, p1

    move v4, p2

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-virtual {v1}, Le3j;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v2, p0, v4, p1}, Lps9;->v0(Ljs9;ILandroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
