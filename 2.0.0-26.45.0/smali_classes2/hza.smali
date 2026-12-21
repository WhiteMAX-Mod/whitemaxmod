.class public final Lhza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgza;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgza;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhza;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhza;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwoc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhza;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lhza;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    iget-byte v0, p0, Lhza;->a:B

    iget-object p0, p0, Lhza;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwoc;

    iget-object p0, p0, Lwoc;->g:Lytc;

    iget-object v0, p0, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    const-wide/16 p2, -0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v4, 0x0

    move-object v2, p1

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lone/me/messages/list/ui/MessagesListWidget;->T1(Lone/me/messages/list/ui/MessagesListWidget;Ljava/lang/String;Lmza;Ljava/lang/Long;Ljava/lang/Integer;Lnp5;I)V

    return-void

    :pswitch_0
    move-object v2, p1

    move-object v1, p4

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgza;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2, p2, p3, v1}, Lgza;->d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of p0, p3, Lgza;

    if-eqz p0, :cond_1

    move-object p0, p3

    check-cast p0, Lgza;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, v2, p2, p3, v1}, Lgza;->d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
