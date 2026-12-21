.class public final Lqrb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0h;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lorb;


# direct methods
.method public constructor <init>(Lg0h;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrb;->a:Lg0h;

    const-class p1, Lqrb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqrb;->b:Ljava/lang/String;

    iput-object p2, p0, Lqrb;->c:Lvsa;

    new-instance p1, Lorb;

    invoke-direct {p1, p0}, Lorb;-><init>(Lqrb;)V

    iput-object p1, p0, Lqrb;->d:Lorb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lprb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lprb;

    iget v1, v0, Lprb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lprb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lprb;

    invoke-direct {v0, p0, p3}, Lprb;-><init>(Lqrb;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lprb;->e:Ljava/lang/Object;

    iget v1, v0, Lprb;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lprb;->d:Lu4l;

    move-object p2, p0

    check-cast p2, Lg09;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Lu4l;

    iput-object p3, v0, Lprb;->d:Lu4l;

    iput v3, v0, Lprb;->g:I

    iget-object p3, p0, Lqrb;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgal;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    new-instance v1, Lg7a;

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v4, v3}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p3, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    iput-object v4, v0, Lprb;->d:Lu4l;

    iput v2, v0, Lprb;->g:I

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method
