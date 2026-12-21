.class public final synthetic Lurg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldsg;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ldsg;JZB)V
    .locals 0

    iput-byte p5, p0, Lurg;->a:B

    iput-object p1, p0, Lurg;->b:Ldsg;

    iput-wide p2, p0, Lurg;->c:J

    iput-boolean p4, p0, Lurg;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lurg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Lhje;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    invoke-static {}, Llwh;->n()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lurg;->b:Ldsg;

    iget-object p1, v3, Lh7n;->b:Lcy5;

    invoke-virtual {v3}, Ldsg;->f1()Lv36;

    move-result-object v9

    new-instance v2, Lra0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    iget-wide v4, p0, Lurg;->c:J

    iget-boolean v6, p0, Lurg;->d:Z

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v9, p0, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lhje;->e:Lhje;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lurg;->b:Ldsg;

    iget-object v0, p1, Ldsg;->n1:Lwfg;

    invoke-virtual {v0}, Lwfg;->w()Z

    move-result v0

    iget-object v2, p1, Ldsg;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    new-instance v3, Lfzi;

    iget-wide v4, p0, Lurg;->c:J

    iget-boolean p0, p0, Lurg;->d:Z

    invoke-direct {v3, v4, v5, p0}, Lfzi;-><init>(JZ)V

    invoke-virtual {v2, v3}, Lg4o;->d(Luyi;)V

    if-eqz v0, :cond_2

    iget-object p0, p1, Ldsg;->G:Lwt7;

    new-instance v0, Lcpg;

    iget-object p1, p1, Ldsg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v0, v4, v5, p1}, Lcpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
