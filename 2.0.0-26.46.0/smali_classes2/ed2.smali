.class public final Led2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led2;->a:Lbza;

    iput-object p2, p0, Led2;->b:Lbza;

    iput-object p3, p0, Led2;->c:Lbza;

    iput-object p4, p0, Led2;->d:Lbza;

    iput-object p5, p0, Led2;->e:Lbza;

    iput-object p6, p0, Led2;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;ZJLy16;)Ljava/lang/Object;
    .locals 8

    instance-of p1, p7, Ldd2;

    if-eqz p1, :cond_0

    move-object p1, p7

    check-cast p1, Ldd2;

    iget p2, p1, Ldd2;->g:I

    const/high16 p4, -0x80000000

    and-int v0, p2, p4

    if-eqz v0, :cond_0

    sub-int/2addr p2, p4

    iput p2, p1, Ldd2;->g:I

    goto :goto_0

    :cond_0
    new-instance p1, Ldd2;

    invoke-direct {p1, p0, p7}, Ldd2;-><init>(Led2;Ly16;)V

    :goto_0
    iget-object p2, p1, Ldd2;->e:Ljava/lang/Object;

    iget p4, p1, Ldd2;->g:I

    const/4 p7, 0x1

    if-eqz p4, :cond_2

    if-ne p4, p7, :cond_1

    iget-object p3, p1, Ldd2;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v0, Lfd2;->a:J

    new-instance v2, Lkp;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v3, p0

    move-wide v4, p5

    invoke-direct/range {v2 .. v7}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-object p3, p1, Ldd2;->d:Ljava/lang/String;

    iput p7, p1, Ldd2;->g:I

    invoke-static {v0, v1, v2, p1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lvze;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\ud83d\udcbc\u00a0\u00a0\u00b7 "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u00a0\u00b7 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p2, :cond_5

    iget-object p1, p2, Lvze;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    iget-object p1, v3, Led2;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const p2, 0x7f110122

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Led2;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp7;

    invoke-virtual {p1, p0}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
