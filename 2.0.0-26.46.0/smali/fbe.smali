.class public final synthetic Lfbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfbe;->a:B

    iput-object p1, p0, Lfbe;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfbe;->a:B

    iget-object p0, p0, Lfbe;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leoo;

    sget-object v0, Lkee;->a:Lkee;

    new-instance v0, Lq10;

    const-string v1, "26.46.0"

    const/16 v2, 0x1b34

    invoke-direct {v0, v1, v2}, Lq10;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdi;

    iget-object p0, p0, Lrdi;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v3, Lq10;

    invoke-direct {v3, p0, v1}, Lq10;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v3, Lu5i;

    invoke-direct {v3, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v3, Lu5i;

    if-nez p0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lq10;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lq10;->d(Lq10;)I

    move-result p0

    if-ltz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lhbe;

    iget-object v0, p0, Lhbe;->b:Lp76;

    iget-object v1, p0, Lhbe;->f:Ltx;

    if-nez v1, :cond_5

    iget-object v1, p0, Lhbe;->e:Le4g;

    iget-object v1, v1, Le4g;->xa:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x254

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lhbe;->a:Lubb;

    if-eqz v1, :cond_4

    new-instance v1, Lv8e;

    iget-object v3, p0, Lhbe;->c:Lscn;

    invoke-direct {v1, v2, v0, v3}, Lv8e;-><init>(Lubb;Lp76;Lscn;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lnmd;

    iget-object v3, p0, Lhbe;->d:Lmmd;

    invoke-direct {v1, v2, v0, v3}, Lnmd;-><init>(Lubb;Lp76;Lmmd;)V

    :goto_1
    iput-object v1, p0, Lhbe;->f:Ltx;

    :cond_5
    invoke-virtual {v1}, Ltx;->w0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
