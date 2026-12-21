.class public final Ltv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lyv4;


# direct methods
.method public synthetic constructor <init>(Lii8;Lyv4;B)V
    .locals 0

    iput-byte p3, p0, Ltv4;->a:B

    iput-object p1, p0, Ltv4;->b:Lii8;

    iput-object p2, p0, Ltv4;->c:Lyv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltv4;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of p1, p2, Lxv4;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lxv4;

    iget v0, p1, Lxv4;->e:I

    and-int v5, v0, v2

    if-eqz v5, :cond_0

    sub-int/2addr v0, v2

    iput v0, p1, Lxv4;->e:I

    goto :goto_0

    :cond_0
    new-instance p1, Lxv4;

    invoke-direct {p1, p0, p2}, Lxv4;-><init>(Ltv4;Lhy5;)V

    :goto_0
    iget-object p2, p1, Lxv4;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v2, p1, Lxv4;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltv4;->b:Lii8;

    iget-object v1, p0, Ltv4;->c:Lyv4;

    iget-object v1, v1, Lyv4;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "big_flow: map"

    invoke-virtual {v2, v5, v1, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Ltv4;->c:Lyv4;

    iget-object v2, v1, Lyv4;->d:Lole;

    iget-object v1, v1, Lyv4;->e:Lyg6;

    iget-object v1, v1, Lyg6;->a:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    sget-object v5, Lple;->d:Lple;

    const-string v5, "OneMeGlobalThemeColorSpace"

    const-string v6, "themename"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lole;->a(Ljava/lang/String;)Lple;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Ltv4;->c:Lyv4;

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    invoke-static {v1, p0}, Llpo;->s(Lple;Z)Lmle;

    move-result-object v4

    :cond_4
    iput v3, p1, Lxv4;->e:I

    invoke-interface {p2, v4, p1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lsv4;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lsv4;

    iget v5, v0, Lsv4;->e:I

    and-int v6, v5, v2

    if-eqz v6, :cond_6

    sub-int/2addr v5, v2

    iput v5, v0, Lsv4;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Lsv4;

    invoke-direct {v0, p0, p2}, Lsv4;-><init>(Ltv4;Lhy5;)V

    :goto_3
    iget-object p2, v0, Lsv4;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v5, v0, Lsv4;->e:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ltv4;->b:Lii8;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Ltv4;->c:Lyv4;

    iget-object p0, p0, Lyv4;->e:Lyg6;

    invoke-virtual {p0}, Lyg6;->b()Lfpd;

    move-result-object p0

    iput v3, v0, Lsv4;->e:I

    invoke-interface {p2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    move-object v4, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
