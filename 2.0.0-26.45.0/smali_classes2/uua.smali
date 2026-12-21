.class public final Luua;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Lsvb;

.field public final f:Lp3j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leom;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Luua;->g:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Luua;->h:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Luua;->i:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Luua;->j:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Luua;->k:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Luua;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLsvb;Lp3j;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luua;->a:I

    iput-wide p2, p0, Luua;->b:J

    iput-object p4, p0, Luua;->e:Lsvb;

    iput-object p5, p0, Luua;->f:Lp3j;

    iput-object p6, p0, Luua;->c:Ljava/lang/Object;

    iput p7, p0, Luua;->d:I

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Luua;
    .locals 10

    sget-object v0, Luua;->g:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v0, Luua;->h:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v0, Luua;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsvb;->a(Landroid/os/Bundle;)Lsvb;

    move-result-object v0

    move-object v6, v0

    :goto_0
    sget-object v0, Luua;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lp3j;->a(Landroid/os/Bundle;)Lp3j;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    new-instance v0, Lp3j;

    invoke-direct {v0, v3}, Lp3j;-><init>(I)V

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_2
    sget-object v0, Luua;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    sget-object v0, Luua;->j:Ljava/lang/String;

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    const/4 v8, 0x3

    if-eq v9, v8, :cond_3

    const/4 p0, 0x4

    if-eq v9, p0, :cond_6

    invoke-static {}, Ltz;->s()V

    return-object v2

    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lpi1;->a(Landroid/os/IBinder;)Lb0a;

    move-result-object p0

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v2

    invoke-virtual {v0, v2}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lqub;->b(Landroid/os/Bundle;)Lqub;

    move-result-object v2

    :cond_6
    :goto_4
    move-object v8, v2

    new-instance v2, Luua;

    invoke-direct/range {v2 .. v9}, Luua;-><init>(IJLsvb;Lp3j;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public static b(I)Luua;
    .locals 8

    new-instance v5, Lp3j;

    const-string v0, "no error message provided"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {v5, v0, p0, v1}, Lp3j;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v0, Luua;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget v1, v5, Lp3j;->a:I

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Luua;-><init>(IJLsvb;Lp3j;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final c()Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Luua;->g:Ljava/lang/String;

    iget v2, p0, Luua;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Luua;->h:Ljava/lang/String;

    iget-wide v2, p0, Luua;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Luua;->e:Lsvb;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lsvb;->e:Ljava/lang/String;

    iget-object v4, v1, Lsvb;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, Lsvb;->f:Ljava/lang/String;

    iget-boolean v4, v1, Lsvb;->b:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lsvb;->g:Ljava/lang/String;

    iget-boolean v4, v1, Lsvb;->c:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lsvb;->h:Ljava/lang/String;

    iget-boolean v1, v1, Lsvb;->d:Z

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Luua;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Luua;->f:Lp3j;

    if-eqz v1, :cond_1

    sget-object v2, Luua;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lp3j;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v1, Luua;->k:Ljava/lang/String;

    iget v2, p0, Luua;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Luua;->c:Ljava/lang/Object;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    sget-object v3, Luua;->j:Ljava/lang/String;

    const/4 v4, 0x0

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 p0, 0x4

    if-eq v2, p0, :cond_6

    :cond_2
    return-object v0

    :cond_3
    new-instance v1, Lpi1;

    check-cast p0, Lb0a;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v2

    move v5, v4

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqub;

    invoke-virtual {v6, v4}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lyz9;->h()Lloh;

    move-result-object p0

    invoke-direct {v1, p0}, Lpi1;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object v0

    :cond_5
    check-cast p0, Lqub;

    invoke-virtual {p0, v4}, Lqub;->d(Z)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_6
    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return-object p0
.end method
