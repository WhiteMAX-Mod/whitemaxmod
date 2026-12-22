.class public final Li27;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Li27;->b:B

    iput-object p1, p0, Li27;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li27;->b:B

    iget-object p0, p0, Li27;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luia;

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x4c

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm17;

    check-cast p0, Lkk5;

    invoke-direct {v0, v1, p1, p0}, Luia;-><init>(Landroid/content/Context;Lm17;Lkk5;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgb1;

    check-cast p0, Lq8a;

    const/16 v1, 0x374

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x483

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lgb1;-><init>(Lq8a;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lj27;

    iget-object p0, p0, Lj27;->a:Laab;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
