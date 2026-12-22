.class public final Lrw8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lrw8;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lrw8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lw16;

    new-instance p2, Lrw8;

    const/4 v2, 0x1

    invoke-direct {p2, v1, p3, v2}, Lrw8;-><init>(ILw16;B)V

    iput-object p1, p2, Lrw8;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Lrw8;->f:Z

    invoke-virtual {p2, v0}, Lrw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lfn9;

    check-cast p3, Lw16;

    new-instance p1, Lrw8;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p3, v2}, Lrw8;-><init>(ILw16;B)V

    iput-boolean p0, p1, Lrw8;->f:Z

    iput-object p2, p1, Lrw8;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lrw8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lrw8;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrw8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    iget-boolean p0, p0, Lrw8;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lrw8;->f:Z

    iget-object p0, p0, Lrw8;->g:Ljava/lang/Object;

    check-cast p0, Lfn9;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object p0, Lcn9;->c:Lcn9;

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
