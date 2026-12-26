.class public final Lqs6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLj69;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lqs6;->a:I

    .line 24
    iput-object p2, p0, Lqs6;->c:Ljava/lang/Object;

    .line 25
    iput-boolean p3, p0, Lqs6;->b:Z

    .line 26
    iput-object p4, p0, Lqs6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs6;->c:Ljava/lang/Object;

    new-instance p1, Lj00;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lj00;-><init>(B)V

    iput-object p1, p0, Lqs6;->d:Ljava/lang/Object;

    sget-object p1, Lrs6;->h:Leal;

    const p1, 0x7f1103bc

    iput p1, p0, Lqs6;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lacm;Lpwa;)Lyk6;
    .locals 4

    iget-object v0, p0, Lqs6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    check-cast p2, Lgy2;

    iget-object v0, p2, Lgy2;->d:Ljava/lang/String;

    :cond_0
    const/4 p2, 0x1

    iget v1, p0, Lqs6;->a:I

    if-ne v1, p2, :cond_1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p2, Lsod;

    iget-boolean v2, p0, Lqs6;->b:Z

    invoke-direct {p2, v0, v1, v2}, Lsod;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, p1, Lacm;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsod;

    iget-object v3, v3, Lsod;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-virtual {p0}, Ls05;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\' in "

    const-string p2, "; QUERY and BUNDLE arguments must use distinct keys"

    const-string v1, "Duplicate navigation argument \'"

    invoke-static {v1, v0, p1, p0, p2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p1, Lyk6;

    invoke-direct {p1, p2, p0}, Lyk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
