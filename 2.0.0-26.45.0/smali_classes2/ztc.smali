.class public final Lztc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lone/me/promoted/model/CompositeBannerId;J)V
    .locals 7

    sget-object v0, Log9;->b:Log9;

    invoke-static {p1, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    sget-object p1, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object p0, p0, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->E1()Lztg;

    move-result-object v1

    iget-object p0, v1, Lztg;->D:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, v1, Lztg;->e:Lcy5;

    iget-object p1, v1, Lztg;->f:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lvsb;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lvsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, v0, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v1, Lztg;->D:Lhzj;

    return-void
.end method
