.class public final Lg91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg91;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg91;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ".VkpnsDeviceIdContentProvider"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lva6;
    .locals 14

    iget-object p0, p0, Lg91;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lva6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lda6;->a:Lqv7;

    invoke-static {v1}, Lh37;->a(Lh0h;)Lh0h;

    move-result-object v1

    iput-object v1, v0, Lva6;->a:Lh0h;

    new-instance v1, Lc66;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc66;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lva6;->b:Lc66;

    new-instance p0, Lc66;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lc66;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lpyc;

    invoke-direct {v3, v1, p0, v2}, Lpyc;-><init>(Lh0h;Lh0h;B)V

    invoke-static {v3}, Lh37;->a(Lh0h;)Lh0h;

    move-result-object p0

    iput-object p0, v0, Lva6;->c:Lh0h;

    iget-object p0, v0, Lva6;->b:Lc66;

    new-instance v1, Lc66;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lc66;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lva6;->d:Lc66;

    new-instance v1, Lc66;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lc66;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lh37;->a(Lh0h;)Lh0h;

    move-result-object p0

    iget-object v1, v0, Lva6;->d:Lc66;

    new-instance v4, Lpyc;

    invoke-direct {v4, v1, p0, v3}, Lpyc;-><init>(Lh0h;Lh0h;B)V

    invoke-static {v4}, Lh37;->a(Lh0h;)Lh0h;

    move-result-object v8

    iput-object v8, v0, Lva6;->e:Lh0h;

    new-instance p0, Lqv7;

    invoke-direct {p0, v3}, Lqv7;-><init>(B)V

    iget-object v1, v0, Lva6;->b:Lc66;

    new-instance v9, Lhfi;

    invoke-direct {v9, v1, v8, p0, v2}, Lhfi;-><init>(Lh0h;Lh0h;Lh0h;B)V

    iget-object v6, v0, Lva6;->a:Lh0h;

    iget-object v7, v0, Lva6;->c:Lh0h;

    new-instance v5, Laq6;

    move-object v10, v8

    move-object v13, v9

    move-object v9, v8

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, Laq6;-><init>(Lh0h;Lh0h;Lhfi;Lh0h;Lh0h;)V

    move-object p0, v9

    move-object v9, v8

    move-object v8, p0

    move-object p0, v5

    new-instance v5, Lvgm;

    move-object v11, v8

    move-object v12, v8

    move-object v10, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, Lvgm;-><init>(Lc66;Lh0h;Lh0h;Lhfi;Lh0h;Lh0h;Lh0h;)V

    move-object v6, v10

    new-instance v1, Lr2o;

    invoke-direct {v1, v6, v8, v9, v8}, Lr2o;-><init>(Lh0h;Lh0h;Lhfi;Lh0h;)V

    new-instance v2, Lhfi;

    invoke-direct {v2, p0, v5, v1, v3}, Lhfi;-><init>(Lh0h;Lh0h;Lh0h;B)V

    invoke-static {v2}, Lh37;->a(Lh0h;)Lh0h;

    move-result-object p0

    iput-object p0, v0, Lva6;->f:Lh0h;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkx6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkx6;

    iget v1, v0, Lkx6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkx6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkx6;

    invoke-direct {v0, p0, p1}, Lkx6;-><init>(Lg91;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkx6;->f:Ljava/lang/Object;

    iget v1, v0, Lkx6;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkx6;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lkx6;->d:Lg91;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lg91;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    invoke-direct {v3, p1, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lqeo;

    invoke-direct {p1, p0, v1}, Lqeo;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    new-instance v1, Loa7;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Loa7;-><init>(B)V

    new-instance v3, Ll27;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v4}, Ll27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lg31;->d:Lg31;

    new-instance v1, Ljvl;

    invoke-direct {v1, v3, p1}, Ljvl;-><init>(Lwwi;Lg09;)V

    new-instance p1, Livl;

    invoke-direct {p1, v1}, Livl;-><init>(Ljvl;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p1, Lg91;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object p1, v0, Lkx6;->d:Lg91;

    iput-object p0, v0, Lkx6;->e:Ljava/util/Iterator;

    iput v2, v0, Lkx6;->h:I

    invoke-virtual {p1, v1, v0}, Lg91;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, v1

    goto :goto_1

    :cond_5
    const-string p0, ""

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llx6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llx6;

    iget v1, v0, Llx6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llx6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llx6;

    invoke-direct {v0, p0, p2}, Llx6;-><init>(Lg91;Ljy5;)V

    :goto_0
    iget-object p2, v0, Llx6;->e:Ljava/lang/Object;

    iget v1, v0, Llx6;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llx6;->d:Lg91;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lg91;->d(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string p2, "deviceid"

    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljp6;

    const/16 v1, 0x16

    invoke-direct {p2, p0, p1, v3, v1}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p0, v0, Llx6;->d:Lg91;

    iput v2, v0, Llx6;->g:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, p2, v0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    const-string p0, "device_id_column"

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_4

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3

    :catchall_0
    move-exception p0

    move-object v3, p2

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    if-eqz v3, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0

    :catch_0
    move-object p2, v3

    :catch_1
    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v3
.end method
