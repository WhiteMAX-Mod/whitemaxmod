.class public final Lvw3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lvw3;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lz2l;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvw3;->e:B

    iput-object p1, p0, Lvw3;->g:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvw3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lw16;

    new-instance p1, Lvw3;

    iget-object p0, p0, Lvw3;->g:Ljava/lang/Object;

    check-cast p0, Lz2l;

    invoke-direct {p1, p0, p4}, Lvw3;-><init>(Lz2l;Lw16;)V

    iput-object p2, p1, Lvw3;->f:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lvw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ldj7;

    check-cast p2, Ltld;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lw16;

    new-instance p0, Lvw3;

    const/4 p3, 0x4

    invoke-direct {p0, p3, p4}, Lvw3;-><init>(ILw16;)V

    iput-object p1, p0, Lvw3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvw3;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lvw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvw3;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvw3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p1, :cond_0

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p0, p0, Lxil;->b:Ljava/lang/String;

    const-string p1, "invalid.token"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvw3;->f:Ljava/lang/Object;

    check-cast v0, Ldj7;

    iget-object p0, p0, Lvw3;->g:Ljava/lang/Object;

    check-cast p0, Ltld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
