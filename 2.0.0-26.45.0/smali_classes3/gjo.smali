.class public final Lgjo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu8o;

.field public final b:Lygo;

.field public final c:Lnj;

.field public final d:Lcy5;

.field public final e:Labo;

.field public final f:Lc9b;


# direct methods
.method public constructor <init>(Lu8o;Lygo;Lnj;Lcy5;Labo;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjo;->a:Lu8o;

    iput-object p2, p0, Lgjo;->b:Lygo;

    iput-object p3, p0, Lgjo;->c:Lnj;

    iput-object p4, p0, Lgjo;->d:Lcy5;

    iput-object p5, p0, Lgjo;->e:Labo;

    invoke-interface {p6, p0}, Lc9b;->c(Ljava/lang/Object;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lgjo;->f:Lc9b;

    return-void
.end method

.method public static final a(Lgjo;Landroid/os/Bundle;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Loio;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loio;

    iget v1, v0, Loio;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loio;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Loio;

    invoke-direct {v0, p0, p3}, Loio;-><init>(Lgjo;Ljy5;)V

    :goto_0
    iget-object p3, v0, Loio;->g:Ljava/lang/Object;

    iget v1, v0, Loio;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Loio;->f:Lvtd;

    iget-object p1, v0, Loio;->e:Ljava/lang/String;

    iget-object p2, v0, Loio;->d:Lgjo;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Loio;->e:Ljava/lang/String;

    iget-object p0, v0, Loio;->d:Lgjo;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Loio;->d:Lgjo;

    iput-object p2, v0, Loio;->e:Ljava/lang/String;

    iput v3, v0, Loio;->i:I

    sget-object p3, Lq17;->a:Lyp6;

    sget-object p3, Lcgb;->a:Ltf9;

    new-instance v1, Ls8o;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v4, v3}, Ls8o;-><init>(Landroid/os/Bundle;Lhy5;B)V

    invoke-static {p3, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    move-object p1, p3

    check-cast p1, Lvtd;

    iget-object p3, p0, Lgjo;->e:Labo;

    iput-object p0, v0, Loio;->d:Lgjo;

    iput-object p2, v0, Loio;->e:Ljava/lang/String;

    iput-object p1, v0, Loio;->f:Lvtd;

    iput v2, v0, Loio;->i:I

    invoke-virtual {p3, v0}, Labo;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p0, :cond_8

    if-eqz p3, :cond_8

    iget-object v0, p0, Lvtd;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {v2, p3}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lvtd;->b:Ljava/lang/String;

    new-instance v0, Ln8o;

    invoke-direct {v0, p3, p0, p1}, Ln8o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v0, Ln8o;

    invoke-direct {v0, v4, v4, p1}, Ln8o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v0, Ln8o;

    invoke-direct {v0, v4, v4, p1}, Ln8o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object p0, p2, Lgjo;->c:Lnj;

    invoke-interface {p0, v0}, Lnj;->a(Ll11;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
