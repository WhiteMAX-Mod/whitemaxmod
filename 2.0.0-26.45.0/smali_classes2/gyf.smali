.class public final synthetic Lgyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhyf;

.field public final synthetic c:Lj1g;


# direct methods
.method public synthetic constructor <init>(Lhyf;Lj1g;B)V
    .locals 0

    iput-byte p3, p0, Lgyf;->a:B

    iput-object p1, p0, Lgyf;->b:Lhyf;

    iput-object p2, p0, Lgyf;->c:Lj1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgyf;->a:B

    iget-object v1, p0, Lgyf;->c:Lj1g;

    iget-object p0, p0, Lgyf;->b:Lhyf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lhyf;->u:Lr1g;

    if-eqz p0, :cond_0

    iget-wide v0, v1, Lj1g;->c:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lr1g;->c(JLjava/lang/String;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhyf;->u:Lr1g;

    if-eqz p0, :cond_1

    iget-wide v0, v1, Lj1g;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr1g;->a(Ljava/lang/Long;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    move v2, p1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
