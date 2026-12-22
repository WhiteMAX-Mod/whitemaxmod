.class public final Ls44;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public synthetic g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ls44;->e:B

    iput-object p1, p0, Ls44;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ls44;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ls44;->h:Ljava/lang/Object;

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ls44;

    check-cast p0, Lrdn;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Ls44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls44;->f:Ljava/lang/Throwable;

    iput-wide v2, p1, Ls44;->g:J

    invoke-virtual {p1, v1}, Ls44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Ls44;

    check-cast p0, Lpd0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Ls44;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Ls44;->f:Ljava/lang/Throwable;

    iput-wide v2, p1, Ls44;->g:J

    invoke-virtual {p1, v1}, Ls44;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ls44;->e:B

    const/4 v1, 0x0

    const-string v2, ". Couldn\'t recover"

    const/4 v3, 0x1

    const-string v4, ". Retrying"

    const-wide/16 v5, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lreb;->g:Lreb;

    iget-object v0, p0, Ls44;->f:Ljava/lang/Throwable;

    iget-wide v9, p0, Ls44;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lru/ok/tamtam/errors/TamErrorException;

    const-string v7, "Fetch video. Request failed with "

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    cmp-long p1, v9, v5

    if-gtz p1, :cond_1

    iget-object p0, p0, Ls44;->h:Ljava/lang/Object;

    check-cast p0, Lrdn;

    iget-object v9, p0, Lrdn;->f:Ljava/lang/String;

    invoke-static {v7, v4, v0}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ls44;->h:Ljava/lang/Object;

    check-cast p0, Lrdn;

    iget-object v9, p0, Lrdn;->f:Ljava/lang/String;

    invoke-static {v7, v2, v0}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lreb;->f:Lreb;

    iget-object v7, p0, Ls44;->f:Ljava/lang/Throwable;

    iget-wide v8, p0, Ls44;->g:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v7, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v10, 0x0

    const-string v11, "request failed with "

    if-eqz p1, :cond_4

    move-object p1, v7

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    cmp-long p1, v8, v5

    if-gtz p1, :cond_4

    iget-object p0, p0, Ls44;->h:Ljava/lang/Object;

    check-cast p0, Lpd0;

    iget-object p0, p0, Lpd0;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11, v4, v7}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ls44;->h:Ljava/lang/Object;

    check-cast p0, Lpd0;

    iget-object p0, p0, Lpd0;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v11, v2, v7}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
