.class public final synthetic Llu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnmg;


# direct methods
.method public synthetic constructor <init>(Lnmg;B)V
    .locals 0

    iput-byte p2, p0, Llu6;->a:B

    iput-object p1, p0, Llu6;->b:Lnmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llu6;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Llu6;->b:Lnmg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr0;->d:Ln76;

    invoke-static {p0}, Lbo4;->t(Ln76;)Lapa;

    move-result-object p0

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lvg8;

    invoke-virtual {p0, p1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ltuk;

    invoke-direct {v0, p1}, Ltuk;-><init>(F)V

    invoke-virtual {p0, v0}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
