.class public final synthetic Lan2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcn2;


# direct methods
.method public synthetic constructor <init>(Lcn2;B)V
    .locals 0

    iput-byte p2, p0, Lan2;->a:B

    iput-object p1, p0, Lan2;->b:Lcn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lan2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lan2;->b:Lcn2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcn2;->p:Lbn2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbn2;->a()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lcn2;->p:Lbn2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbn2;->f()V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lcn2;->p:Lbn2;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbn2;->c()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
