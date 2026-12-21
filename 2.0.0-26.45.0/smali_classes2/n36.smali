.class public final synthetic Ln36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Les6;

.field public final synthetic c:Lae5;


# direct methods
.method public synthetic constructor <init>(Les6;Lae5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln36;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->b:Les6;

    iput-object p2, p0, Ln36;->c:Lae5;

    return-void
.end method

.method public synthetic constructor <init>(Les6;Lae5;Lm9k;)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Ln36;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->b:Les6;

    iput-object p2, p0, Ln36;->c:Lae5;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ln36;->a:B

    iget-object v1, p0, Ln36;->c:Lae5;

    iget-object p0, p0, Ln36;->b:Les6;

    sget-object v2, Lw5m;->a:Lw5m;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1, p1}, Lrja;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Les6;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loyh;

    invoke-virtual {v1, v2}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_0
    return-object v2

    :pswitch_0
    if-eqz p1, :cond_3

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1, p1}, Lrja;->w(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Les6;->q()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
