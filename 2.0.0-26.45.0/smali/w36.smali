.class public final Lw36;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lv36;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lv36;

.field public final synthetic d:Lw09;


# direct methods
.method public constructor <init>(Lv36;Lg09;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lw36;->b:B

    sget-object v0, Lm4d;->d:Lm4d;

    iput-object p1, p0, Lw36;->c:Lv36;

    iput-object p2, p0, Lw36;->d:Lw09;

    .line 13
    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method

.method public constructor <init>(Lx90;Lv36;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lw36;->b:B

    sget-object v0, Lm4d;->d:Lm4d;

    iput-object p1, p0, Lw36;->d:Lw09;

    iput-object p2, p0, Lw36;->c:Lv36;

    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method


# virtual methods
.method public final J(Ls36;Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lw36;->b:B

    iget-object v1, p0, Lw36;->c:Lv36;

    iget-object p0, p0, Lw36;->d:Lw09;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx90;

    invoke-virtual {p0, p1, p2}, Lx90;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1, p2}, Lv36;->J(Ls36;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, Lg09;

    invoke-interface {p0, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v1, p1, p0}, Lv36;->J(Ls36;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
