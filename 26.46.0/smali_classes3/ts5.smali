.class public final Lts5;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public c:Lcw5;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-wide p1, p0, Lts5;->a:J

    iput-boolean p3, p0, Lts5;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lts5;->c:Lcw5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcw5;->b:Ljava/lang/Object;

    check-cast p1, Lb26;

    iget-object p1, p1, Lb26;->z:Lbg9;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p1}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    const-wide/16 v0, 0x0

    iget-wide v3, p0, Lts5;->a:J

    cmp-long p0, v3, v0

    if-gez p0, :cond_0

    iget-object p0, v2, Lizc;->m2:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lizc;->C1()Le4g;

    move-result-object p1

    invoke-static {p0, p1}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, v2, Lngn;->b:Lr16;

    new-instance v1, Lqxc;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lqxc;-><init>(Lizc;JLw16;B)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v5, v0, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {v2, v3, v4}, Lizc;->R1(Lizc;J)V

    :cond_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget-boolean p0, p0, Lts5;->b:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
