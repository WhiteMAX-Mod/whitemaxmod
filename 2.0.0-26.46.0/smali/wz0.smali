.class public final Lwz0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwz0;->e:B

    iput-object p1, p0, Lwz0;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/workmanager/BacklogWorker;ILw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwz0;->e:B

    iput-object p1, p0, Lwz0;->g:Ljava/lang/Object;

    iput p2, p0, Lwz0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwz0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lwz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwz0;

    invoke-virtual {p0, v1}, Lwz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lwz0;->e:B

    iget-object v1, p0, Lwz0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lwz0;

    check-cast v1, Lxz7;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lwz0;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lwz0;->f:I

    return-object p0

    :pswitch_0
    new-instance p0, Lwz0;

    check-cast v1, Ll01;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lwz0;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lwz0;->f:I

    return-object p0

    :pswitch_1
    new-instance p2, Lwz0;

    check-cast v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget p0, p0, Lwz0;->f:I

    invoke-direct {p2, v1, p0, p1}, Lwz0;-><init>(Lru/ok/tamtam/workmanager/BacklogWorker;ILw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwz0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lwz0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lwz0;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lxz7;

    iget-object p1, v2, Lxz7;->a:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "exc_count"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v1

    :pswitch_0
    iget p0, p0, Lwz0;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-ltz p0, :cond_1

    check-cast v2, Ll01;

    iget-object p1, v2, Ll01;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p1, p0}, Ldrj;->a(Landroid/content/Context;I)V
    :try_end_0
    .catch Lme/leolin/shortcutbadger/ShortcutBadgeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    const-string v0, "ShortcutBadger"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unable to execute badge"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v2, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v2}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Loco;

    move-result-object p1

    invoke-virtual {p1}, Loco;->g()Ljeo;

    move-result-object p1

    iget p0, p0, Lwz0;->f:I

    iget-object v0, p1, Ljeo;->a:Lf9i;

    new-instance v1, Lga;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lga;-><init>(Ljava/lang/Object;IB)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
