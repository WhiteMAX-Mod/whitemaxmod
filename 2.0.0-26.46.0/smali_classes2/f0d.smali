.class public final Lf0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V
    .locals 7

    sget-object v0, Lgm9;->b:Lgm9;

    invoke-static {p1, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object p0, p0, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0}, Lizc;->E1()Ld1h;

    move-result-object v1

    iget-object p0, v1, Ld1h;->D:Lc7k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvpa;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, v1, Ld1h;->e:Lr16;

    iget-object p1, v1, Ld1h;->f:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lgzb;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, v0, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v1, Ld1h;->D:Lc7k;

    return-void
.end method
