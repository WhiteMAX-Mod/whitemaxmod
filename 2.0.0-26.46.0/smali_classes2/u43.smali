.class public final Lu43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx43;


# direct methods
.method public synthetic constructor <init>(Lx43;B)V
    .locals 0

    iput-byte p2, p0, Lu43;->a:B

    iput-object p1, p0, Lu43;->b:Lx43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-byte p2, p0, Lu43;->a:B

    sget-object v0, Lpem;->a:Lpem;

    iget-object p0, p0, Lu43;->b:Lx43;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpem;

    sget-object p1, Lec3;->a:Lec3;

    invoke-virtual {p0, p1}, Lx43;->d(Lhc3;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lhc3;

    iget-object p2, p0, Lx43;->c:Lg93;

    instance-of v1, p1, Ldc3;

    const/4 v2, 0x0

    const-string v3, "Check failed."

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ldc3;

    iget-object v1, v1, Ldc3;->a:Ljava/lang/String;

    iget-object p2, p2, Lg93;->a:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lx43;->d(Lhc3;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lfc3;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lfc3;

    iget-object v1, v1, Lfc3;->a:Ljava/lang/String;

    iget-object p2, p2, Lg93;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lx43;->d(Lhc3;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
