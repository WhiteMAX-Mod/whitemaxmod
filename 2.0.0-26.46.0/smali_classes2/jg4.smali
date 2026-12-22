.class public final synthetic Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;B)V
    .locals 0

    iput-byte p2, p0, Ljg4;->a:B

    iput-object p1, p0, Ljg4;->b:Lej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljg4;->a:B

    const/4 v1, 0x2

    const/16 v2, 0xb

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object p0, p0, Ljg4;->b:Lej4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Lt44;

    invoke-direct {v5, p0, p1, v3, v2}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v5, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->c:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lej4;->Z1:Lly7;

    sget-object p1, Lpg4;->c:Lpg4;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {p0}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Lt44;

    invoke-direct {v5, p0, p1, v3, v2}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v0, v5, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v4

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lej4;->p:Ljava/lang/String;

    const-string p1, "clear draft cancelling"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lej4;->p:Ljava/lang/String;

    const-string p1, "draft saving cancelled"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
