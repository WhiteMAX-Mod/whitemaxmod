.class public final synthetic Lfod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgod;


# direct methods
.method public synthetic constructor <init>(Lgod;B)V
    .locals 0

    iput-byte p2, p0, Lfod;->a:B

    iput-object p1, p0, Lfod;->b:Lgod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfod;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x8

    iget-object p0, p0, Lfod;->b:Lgod;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lgod;->e:F

    new-array v0, v9, [F

    aput v10, v0, v8

    aput v10, v0, v7

    aput p0, v0, v6

    aput p0, v0, v5

    aput p0, v0, v4

    aput p0, v0, v3

    aput v10, v0, v2

    aput v10, v0, v1

    return-object v0

    :pswitch_0
    iget p0, p0, Lgod;->e:F

    new-array v0, v9, [F

    aput p0, v0, v8

    aput p0, v0, v7

    aput v10, v0, v6

    aput v10, v0, v5

    aput v10, v0, v4

    aput v10, v0, v3

    aput p0, v0, v2

    aput p0, v0, v1

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
