.class public final Lwp1;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lv36;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwp1;->b:B

    sget-object v0, Lm4d;->d:Lm4d;

    iput-object p1, p0, Lwp1;->c:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method

.method public constructor <init>(Lgkb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwp1;->b:B

    sget-object v0, Lm4d;->d:Lm4d;

    iput-object p1, p0, Lwp1;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method

.method public constructor <init>(Lk8h;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwp1;->b:B

    sget-object v0, Lm4d;->d:Lm4d;

    iput-object p1, p0, Lwp1;->c:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method


# virtual methods
.method public final J(Ls36;Ljava/lang/Throwable;)V
    .locals 2

    iget-byte p1, p0, Lwp1;->b:B

    const-string v0, "Uncaught exception"

    iget-object p0, p0, Lwp1;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgkb;

    invoke-static {p0}, Lgkb;->j(Lgkb;)Ly61;

    move-result-object p0

    sget-object p1, Liz;->d:Liz;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, p1, v1}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    return-void

    :pswitch_0
    check-cast p0, Ld16;

    iget-object p0, p0, Ld16;->b:Lh16;

    iget-object p0, p0, Lh16;->x:Lk8h;

    const-string p1, "OVC_CCS"

    invoke-interface {p0, p1, v0, p2}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p0, Lk8h;

    const-string p1, "CallAnalyticsComponent"

    invoke-interface {p0, p1, v0, p2}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
