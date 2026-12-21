.class public final synthetic Lbq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laq1;


# direct methods
.method public synthetic constructor <init>(Laq1;B)V
    .locals 0

    iput-byte p2, p0, Lbq1;->a:B

    iput-object p1, p0, Lbq1;->b:Laq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbq1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbq1;->b:Laq1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lzz5;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lzz5;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_2

    iget p0, p0, Lzz5;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_3

    iget p0, p0, Lzz5;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_5

    iget-object v1, p0, Lzz5;->b:Ljava/lang/Long;

    :cond_5
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Laq1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz5;

    if-eqz p0, :cond_6

    iget p0, p0, Lzz5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
