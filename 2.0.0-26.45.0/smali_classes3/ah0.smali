.class public final Lah0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls5h;

.field public b:F

.field public c:F

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sget-object v0, Ls5h;->f:Ls5h;

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lah0;->a:Ls5h;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lah0;->a:Ls5h;

    const/4 p1, 0x0

    iput p1, p0, Lah0;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lah0;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Lah0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lah0;->e:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lbh0;
    .locals 1

    new-instance v0, Lbh0;

    invoke-direct {v0, p0}, Lbh0;-><init>(Lah0;)V

    return-object v0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lah0;->c:F

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lah0;->d:Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lah0;->e:Z

    return-void
.end method

.method public final e(Ls5h;)V
    .locals 0

    iput-object p1, p0, Lah0;->a:Ls5h;

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lah0;->b:F

    return-void
.end method
