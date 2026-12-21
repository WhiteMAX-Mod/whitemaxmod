.class public final synthetic Lu4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lu4e;->a:B

    iput-object p1, p0, Lu4e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu4e;->a:B

    iget-object p0, p0, Lu4e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpgj;

    sget-object v0, Ly7e;->a:Ly7e;

    new-instance v0, Lw00;

    const-string v1, "26.45.0"

    const/16 v2, 0x1b30

    invoke-direct {v0, v1, v2}, Lw00;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object p0, p0, Lpgj;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5i;

    iget-object p0, p0, Lx5i;->r:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v3, Lw00;

    invoke-direct {v3, p0, v1}, Lw00;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v3, Lkyh;

    invoke-direct {v3, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v3, Lkyh;

    if-nez p0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lw00;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lw00;->d(Lw00;)I

    move-result p0

    if-ltz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lw4e;

    iget-object v0, p0, Lw4e;->b:Lu36;

    iget-object v1, p0, Lw4e;->f:Lfx;

    if-nez v1, :cond_5

    iget-object v1, p0, Lw4e;->e:Lfxf;

    iget-object v1, v1, Lfxf;->ha:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x245

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lw4e;->a:Lr5b;

    if-eqz v1, :cond_4

    new-instance v1, Lk2e;

    iget-object v3, p0, Lw4e;->c:Ln3n;

    invoke-direct {v1, v2, v0, v3}, Lk2e;-><init>(Lr5b;Lu36;Ln3n;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcgd;

    iget-object v3, p0, Lw4e;->d:Lbgd;

    invoke-direct {v1, v2, v0, v3}, Lcgd;-><init>(Lr5b;Lu36;Lbgd;)V

    :goto_1
    iput-object v1, p0, Lw4e;->f:Lfx;

    :cond_5
    invoke-virtual {v1}, Lfx;->w0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
