.class public final Ld7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le7n;


# direct methods
.method public synthetic constructor <init>(Le7n;B)V
    .locals 0

    iput-byte p2, p0, Ld7n;->a:B

    iput-object p1, p0, Ld7n;->b:Le7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld7n;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Ld7n;->b:Le7n;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0, v2}, Le3n;->h(Z)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Le7n;->e:Le3n;

    invoke-virtual {v0}, Le3n;->X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0, v2}, Le3n;->h(Z)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
