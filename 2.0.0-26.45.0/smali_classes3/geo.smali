.class public final Lgeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2c;

.field public final b:La9o;

.field public final c:Lj8o;

.field public final d:Labo;

.field public final e:Lf56;

.field public final f:Lnj;

.field public final g:Lc9b;

.field public final h:Lcy5;


# direct methods
.method public constructor <init>(Ly2c;La9o;Lj8o;Labo;Lf56;Lnj;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeo;->a:Ly2c;

    iput-object p2, p0, Lgeo;->b:La9o;

    iput-object p3, p0, Lgeo;->c:Lj8o;

    iput-object p4, p0, Lgeo;->d:Labo;

    iput-object p5, p0, Lgeo;->e:Lf56;

    iput-object p6, p0, Lgeo;->f:Lnj;

    const-string p1, "ClientServiceInteractor"

    invoke-interface {p7, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lgeo;->g:Lc9b;

    sget-object p1, Lq17;->a:Lyp6;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lgeo;->h:Lcy5;

    return-void
.end method

.method public static final a(Lgeo;Ljy5;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p1, Lddo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lddo;

    iget v1, v0, Lddo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lddo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lddo;

    invoke-direct {v0, p0, p1}, Lddo;-><init>(Lgeo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lddo;->d:Ljava/lang/Object;

    iget v1, v0, Lddo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgeo;->b:La9o;

    iput v2, v0, Lddo;->f:I

    invoke-virtual {p0, v0}, La9o;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lcom/vk/push/core/push/OnDeleteMessagesResult;->OK:Lcom/vk/push/core/push/OnDeleteMessagesResult;

    return-object p0
.end method
