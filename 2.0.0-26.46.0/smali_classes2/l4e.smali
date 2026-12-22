.class public final Ll4e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/android/notifications/NotificationsImagesProvider;

.field public final synthetic h:Lhxj;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/notifications/NotificationsImagesProvider;Lhxj;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ll4e;->e:B

    iput-object p1, p0, Ll4e;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    iput-object p2, p0, Ll4e;->h:Lhxj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll4e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll4e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll4e;

    invoke-virtual {p0, v1}, Ll4e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll4e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ll4e;

    invoke-virtual {p0, v1}, Ll4e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Ll4e;->e:B

    iget-object v0, p0, Ll4e;->h:Lhxj;

    iget-object p0, p0, Ll4e;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ll4e;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ll4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lhxj;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ll4e;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ll4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lhxj;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ll4e;->e:B

    iget-object v1, p0, Ll4e;->h:Lhxj;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ll4e;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v6, Lm4e;->b:J

    new-instance p1, Ll4e;

    iget-object v0, p0, Ll4e;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v5, v2}, Ll4e;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lhxj;Lw16;B)V

    iput-boolean v4, p0, Ll4e;->f:Z

    invoke-static {v6, v7, p1, p0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Ll4e;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ll4e;->f:Z

    sget-object p1, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    sget-object p1, Lpk5;->m:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lb56;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v5, v2}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
