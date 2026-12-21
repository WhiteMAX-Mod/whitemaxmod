.class public final Layd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/android/notifications/NotificationsImagesProvider;

.field public final synthetic h:Lopj;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/notifications/NotificationsImagesProvider;Lopj;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Layd;->e:B

    iput-object p1, p0, Layd;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    iput-object p2, p0, Layd;->h:Lopj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Layd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Layd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Layd;

    invoke-virtual {p0, v1}, Layd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Layd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Layd;

    invoke-virtual {p0, v1}, Layd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Layd;->e:B

    iget-object v0, p0, Layd;->h:Lopj;

    iget-object p0, p0, Layd;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Layd;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Layd;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lopj;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Layd;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Layd;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lopj;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Layd;->e:B

    iget-object v1, p0, Layd;->h:Lopj;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Layd;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v6, Lbyd;->b:J

    new-instance p1, Layd;

    iget-object v0, p0, Layd;->g:Lone/me/android/notifications/NotificationsImagesProvider;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v5, v2}, Layd;-><init>(Lone/me/android/notifications/NotificationsImagesProvider;Lopj;Lhy5;B)V

    iput-boolean v4, p0, Layd;->f:Z

    invoke-static {v6, v7, p1, p0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Layd;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Layd;->f:Z

    sget-object p1, Lone/me/android/notifications/NotificationsImagesProvider;->a:Landroid/content/UriMatcher;

    sget-object p1, Lzg5;->m:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, Lv96;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v5, v2}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
