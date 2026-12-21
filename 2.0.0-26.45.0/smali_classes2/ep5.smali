.class public final Lep5;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public c:Lns5;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-wide p1, p0, Lep5;->a:J

    iput-boolean p3, p0, Lep5;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lep5;->c:Lns5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lns5;->b:Ljava/lang/Object;

    check-cast p1, Lmy5;

    iget-object p1, p1, Lmy5;->z:Ltw6;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ltw6;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p1}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    const-wide/16 v0, 0x0

    iget-wide v3, p0, Lep5;->a:J

    cmp-long p0, v3, v0

    if-gez p0, :cond_0

    iget-object p0, v2, Lbtc;->l2:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lbtc;->C1()Lfxf;

    move-result-object p1

    invoke-static {p0, p1}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, v2, Lh7n;->b:Lcy5;

    new-instance v1, Ljrc;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ljrc;-><init>(Lbtc;JLhy5;B)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v5, v0, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {v2, v3, v4}, Lbtc;->R1(Lbtc;J)V

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget-boolean p0, p0, Lep5;->b:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
