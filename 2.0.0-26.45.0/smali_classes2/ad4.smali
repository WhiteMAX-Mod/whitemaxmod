.class public final synthetic Lad4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf4;


# direct methods
.method public synthetic constructor <init>(Lvf4;B)V
    .locals 0

    iput-byte p2, p0, Lad4;->a:B

    iput-object p1, p0, Lad4;->b:Lvf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lad4;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x9

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lad4;->b:Lvf4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, La24;

    invoke-direct {v5, p0, p1, v3, v2}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v0, v5, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    sget-object p1, Lgd4;->c:Lgd4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lvf4;->Y1:Lwt7;

    sget-object p1, Lgd4;->c:Lgd4;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lvf4;->o2:[Ljqa;

    invoke-virtual {p0}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, La24;

    invoke-direct {v5, p0, p1, v3, v2}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v0, v5, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvf4;->p:Ljava/lang/String;

    const-string p1, "clear draft cancelling"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvf4;->p:Ljava/lang/String;

    const-string p1, "draft saving cancelled"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
