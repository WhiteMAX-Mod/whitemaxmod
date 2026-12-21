.class public final synthetic Ls4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt4e;


# direct methods
.method public synthetic constructor <init>(Lt4e;B)V
    .locals 0

    iput-byte p2, p0, Ls4e;->a:B

    iput-object p1, p0, Ls4e;->b:Lt4e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls4e;->a:B

    iget-object p0, p0, Ls4e;->b:Lt4e;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lt4e;->c:Lf4e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt4e;->d:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    new-instance v0, Lh80;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lh80;-><init>(Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
