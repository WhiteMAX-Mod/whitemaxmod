.class public final synthetic Lheo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljeo;

.field public final synthetic c:Lqdo;


# direct methods
.method public synthetic constructor <init>(Ljeo;Lqdo;B)V
    .locals 0

    iput-byte p3, p0, Lheo;->a:B

    iput-object p1, p0, Lheo;->b:Ljeo;

    iput-object p2, p0, Lheo;->c:Lqdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lheo;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lheo;->c:Lqdo;

    iget-object p0, p0, Lheo;->b:Ljeo;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljeo;->c:Lenl;

    invoke-virtual {p0, p1, v2}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ljeo;->b:Lenl;

    invoke-virtual {p0, p1, v2}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget p1, v2, Lqdo;->c:I

    sget-object v0, Lgeo;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Ljeo;->a:Lf9i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    new-instance p1, Lheo;

    invoke-direct {p1, p0, v2, v3}, Lheo;-><init>(Ljeo;Lqdo;B)V

    invoke-static {v0, v4, v3, p1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lheo;

    const/4 v5, 0x2

    invoke-direct {p1, p0, v2, v5}, Lheo;-><init>(Ljeo;Lqdo;B)V

    invoke-static {v0, v4, v3, p1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
