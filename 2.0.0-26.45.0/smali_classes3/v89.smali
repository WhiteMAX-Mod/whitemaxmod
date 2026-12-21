.class public final Lv89;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv89;->a:Lvsa;

    iput-object p1, p0, Lv89;->b:Lvsa;

    const-class p1, Lv89;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv89;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p3, Lu89;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lu89;

    iget v2, v1, Lu89;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu89;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu89;

    invoke-direct {v1, p0, p3}, Lu89;-><init>(Lv89;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lu89;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lu89;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide p1, v1, Lu89;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lv89;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfxf;

    iget-object p3, p3, Lfxf;->w9:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x21e

    aget-object v3, v3, v6

    invoke-virtual {p3, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p3

    invoke-virtual {p3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lv89;->a:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfw5;

    iput-wide p1, v1, Lu89;->d:J

    iput v5, v1, Lu89;->g:I

    invoke-virtual {p3, p1, p2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lyn5;

    if-nez p3, :cond_4

    iget-object p0, p0, Lv89;->c:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "no contact for #"

    invoke-static {p1, p2, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    invoke-virtual {p3, v5}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    return-object p3

    :cond_5
    iget-object p0, p0, Lv89;->c:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "contact returns null or empty name for #"

    invoke-static {p1, p2, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4
.end method
