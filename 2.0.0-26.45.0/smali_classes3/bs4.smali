.class public final Lbs4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbs4;->e:B

    .line 19
    iput-object p1, p0, Lbs4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbs4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbs4;->i:Ljava/lang/Object;

    iput p4, p0, Lbs4;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lht4;Ljava/util/List;ILhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbs4;->e:B

    .line 18
    iput-object p1, p0, Lbs4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbs4;->i:Ljava/lang/Object;

    iput p3, p0, Lbs4;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;ILone/me/chats/picker/stories/PickStoryPresetScreen;Ld8e;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbs4;->e:B

    .line 16
    iput p2, p0, Lbs4;->f:I

    iput-object p3, p0, Lbs4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbs4;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lsmh;Ldac;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbs4;->e:B

    .line 17
    iput-object p2, p0, Lbs4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbs4;->i:Ljava/lang/Object;

    iput p4, p0, Lbs4;->f:I

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lne6;Lqe6;ILjava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbs4;->e:B

    iput-object p1, p0, Lbs4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbs4;->h:Ljava/lang/Object;

    iput p3, p0, Lbs4;->f:I

    iput-object p4, p0, Lbs4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbs4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbs4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbs4;

    invoke-virtual {p0, v1}, Lbs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbs4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbs4;

    invoke-virtual {p0, v1}, Lbs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbs4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbs4;

    invoke-virtual {p0, v1}, Lbs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbs4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbs4;

    invoke-virtual {p0, v1}, Lbs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbs4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbs4;

    invoke-virtual {p0, v1}, Lbs4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lbs4;->e:B

    iget v1, p0, Lbs4;->f:I

    iget-object v2, p0, Lbs4;->i:Ljava/lang/Object;

    iget-object v3, p0, Lbs4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lbs4;

    iget-object p2, p0, Lbs4;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ldwg;

    move-object v6, v3

    check-cast v6, Landroid/net/http/SslError;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Lbs4;->f:I

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lbs4;-><init>(Ldwg;Landroid/net/http/SslError;Ljava/lang/String;ILhy5;)V

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance p0, Lbs4;

    check-cast v3, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    check-cast v2, Ld8e;

    invoke-direct {p0, v9, v1, v3, v2}, Lbs4;-><init>(Lhy5;ILone/me/chats/picker/stories/PickStoryPresetScreen;Ld8e;)V

    iput-object p2, p0, Lbs4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v9, p1

    new-instance p0, Lbs4;

    check-cast v3, Lsmh;

    check-cast v2, Ldac;

    invoke-direct {p0, v9, v3, v2, v1}, Lbs4;-><init>(Lhy5;Lsmh;Ldac;I)V

    iput-object p2, p0, Lbs4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v9, p1

    new-instance v5, Lbs4;

    iget-object p1, p0, Lbs4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lne6;

    move-object v7, v3

    check-cast v7, Lqe6;

    iget v8, p0, Lbs4;->f:I

    check-cast v2, Ljava/lang/String;

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, Lbs4;-><init>(Lne6;Lqe6;ILjava/lang/String;Lhy5;)V

    return-object v5

    :pswitch_3
    move-object v9, p1

    new-instance p0, Lbs4;

    check-cast v3, Lht4;

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v3, v2, v1, v9}, Lbs4;-><init>(Lht4;Ljava/util/List;ILhy5;)V

    iput-object p2, p0, Lbs4;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbs4;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lbs4;->h:Ljava/lang/Object;

    iget v4, p0, Lbs4;->f:I

    iget-object v5, p0, Lbs4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lbs4;->g:Ljava/lang/Object;

    check-cast p0, Ldwg;

    sget p1, Ldwg;->l:I

    iget-object p0, p0, Ldwg;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq6;

    check-cast v3, Landroid/net/http/SslError;

    invoke-virtual {v3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldf1;->j(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhq6;->c:Ljava/lang/String;

    invoke-static {p0, v5, v4, p1, v0}, Lr8i;->b(Lhq6;Ljava/lang/String;ILjava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    iget-object p0, p0, Lbs4;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lqed;

    iget p0, p0, Lqed;->d:I

    if-eqz p0, :cond_2

    add-int/lit8 p1, v4, -0xa

    if-gt p1, p0, :cond_1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const v0, 0x7f110a26

    invoke-static {p1, v0, p0}, Lrk4;->v(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f110a2c

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/Integer;

    const p1, 0x7f11035d

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Llye;

    invoke-direct {v0, p0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v0, Llye;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v0, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast v5, Ld8e;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p1}, Ld8e;->k(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast v5, Ldac;

    iget-object p0, p0, Lbs4;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    check-cast v3, Lsmh;

    iget-boolean p1, v3, Lsmh;->a:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v3, Lsmh;->a:Z

    iput v4, v5, Ldac;->k:I

    invoke-virtual {v5}, Ldac;->d()Landroid/view/View;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v5, p1}, Ldac;->g(Z)Z

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v4}, Ldac;->f(I)V

    goto :goto_3

    :cond_3
    iget-object p1, v5, Ldac;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddh;

    new-instance v0, Lgm;

    const/16 v1, 0xf

    invoke-direct {v0, v5, v4, v1}, Lgm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p1, p0, v0}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-virtual {v5, p1}, Ldac;->g(Z)Z

    move-result p1

    iget-object v0, v5, Ldac;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddh;

    new-instance v1, Lsl0;

    const/4 v3, 0x6

    invoke-direct {v1, v5, p1, v3}, Lsl0;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, p0, v1}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_3
    return-object v2

    :pswitch_2
    const-string v0, "CallAnalyticsDbHelper"

    check-cast v3, Lqe6;

    iget-object v2, v3, Lqe6;->b:Lcq1;

    iget-object p0, p0, Lbs4;->g:Ljava/lang/Object;

    check-cast p0, Lne6;

    const-string v6, "Rows selected => "

    const-string v7, "select item, id, sv from call_events where iuid=? and sv = (select sv from call_events where iuid=? order by id limit 1) order by id limit "

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lne6;->b:Landroid/database/Cursor;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    const-string v8, "Error on closing outdated cursor"

    invoke-interface {v2, v0, v8, p1}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    :try_start_1
    iget-object p1, p0, Lne6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Liha;

    invoke-direct {p1, p0, v1}, Liha;-><init>(Ljava/util/Iterator;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    iput-object p1, p0, Lne6;->b:Landroid/database/Cursor;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    goto :goto_5

    :cond_8
    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-interface {p1, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_5
    iput-object v3, p0, Lne6;->c:Ljava/lang/String;

    iget-object p1, p0, Lne6;->b:Landroid/database/Cursor;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    const-string v1, "Can\'t get items as requested"

    invoke-interface {v2, v0, v1, p1}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance p1, Liha;

    iget-object v0, p0, Lne6;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Liha;-><init>(Ljava/util/Iterator;Ljava/lang/String;)V

    :goto_7
    return-object p1

    :pswitch_3
    iget-object p0, p0, Lbs4;->g:Ljava/lang/Object;

    check-cast p0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {v5, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_a

    move v0, v1

    :cond_a
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v3, Lcs3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Lcs3;->a:J

    iput v4, v3, Lcs3;->b:I

    new-instance v5, Lds3;

    invoke-direct {v5, v3}, Lds3;-><init>(Lcs3;)V

    invoke-interface {p1, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object p0, p0, Les3;->S:Lu40;

    invoke-virtual {p0, p1}, Lu40;->putAll(Ljava/util/Map;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
