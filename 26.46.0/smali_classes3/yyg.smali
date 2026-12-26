.class public final synthetic Lyyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhzg;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lhzg;JZB)V
    .locals 0

    iput-byte p5, p0, Lyyg;->a:B

    iput-object p1, p0, Lyyg;->b:Lhzg;

    iput-wide p2, p0, Lyyg;->c:J

    iput-boolean p4, p0, Lyyg;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lyyg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lspe;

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

    invoke-static {}, Lu3i;->n()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lyyg;->b:Lhzg;

    iget-object p1, v3, Lngn;->b:Lr16;

    invoke-virtual {v3}, Lhzg;->f1()Lq76;

    move-result-object v9

    new-instance v2, Ljb0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    iget-wide v4, p0, Lyyg;->c:J

    iget-boolean v6, p0, Lyyg;->d:Z

    invoke-direct/range {v2 .. v8}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    const/4 p0, 0x0

    invoke-static {p1, v9, p0, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lspe;->e:Lspe;

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lyyg;->b:Lhzg;

    iget-object v0, p1, Lhzg;->n1:Lvmg;

    invoke-virtual {v0}, Lvmg;->w()Z

    move-result v0

    iget-object v2, p1, Lhzg;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    new-instance v3, Ls6j;

    iget-wide v4, p0, Lyyg;->c:J

    iget-boolean p0, p0, Lyyg;->d:Z

    invoke-direct {v3, v4, v5, p0}, Ls6j;-><init>(JZ)V

    invoke-virtual {v2, v3}, Ltdo;->d(Lh6j;)V

    if-eqz v0, :cond_2

    iget-object p0, p1, Lhzg;->H:Lly7;

    new-instance v0, Ldwg;

    iget-object p1, p1, Lhzg;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v0, v4, v5, p1}, Ldwg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
