.class public final synthetic Lc4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf4e;


# direct methods
.method public synthetic constructor <init>(Lf4e;B)V
    .locals 0

    iput-byte p2, p0, Lc4e;->a:B

    iput-object p1, p0, Lc4e;->b:Lf4e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc4e;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lc4e;->b:Lf4e;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf4e;->q:Lt4e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt4e;->o()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lf4e;->q:Lt4e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt4e;->m()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
