.class public final Lv7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0d;


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg09;

.field public final c:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpwg;

    const-string v1, "preferencesDataStore"

    const-string v2, "getPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Lv7g;

    invoke-direct {v0, v3, v1, v2}, Lpwg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv7g;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg09;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7g;->a:Ljava/lang/String;

    iput-object p2, p0, Lv7g;->b:Lg09;

    new-instance p2, Llkc;

    sget-object v0, Lg31;->o:Lg31;

    invoke-direct {p2, v0}, Llkc;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p1, p2, v0, v1}, Leop;->b(Ljava/lang/String;Llkc;Lyha;I)Lx03;

    move-result-object p1

    iput-object p1, p0, Lv7g;->c:Lx03;

    return-void
.end method

.method public static a(Lv7g;Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7g;

    iget v1, v0, Lu7g;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu7g;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7g;

    invoke-direct {v0, p0, p2}, Lu7g;-><init>(Lv7g;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lu7g;->f:Ljava/lang/Object;

    iget v1, v0, Lu7g;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu7g;->e:Lv7g;

    iget-object p1, v0, Lu7g;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lv7g;->c:Lx03;

    sget-object v1, Lv7g;->d:[Ljqa;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {p2, p1, v1}, Lx03;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzc6;

    invoke-interface {p2}, Lzc6;->getData()Lhi8;

    move-result-object p2

    iput-object p1, v0, Lu7g;->d:Landroid/content/Context;

    iput-object p0, v0, Lu7g;->e:Lv7g;

    iput v2, v0, Lu7g;->h:I

    invoke-static {p2, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ldfd;

    iget-object v0, p0, Lv7g;->b:Lg09;

    invoke-interface {v0, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lv7g;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Liop;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final k(Landroid/content/Context;Lv35;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7g;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Liop;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lhsp;->b(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final r(Landroid/content/Context;Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljy5;

    invoke-static {p0, p1, p2}, Lv7g;->a(Lv7g;Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
