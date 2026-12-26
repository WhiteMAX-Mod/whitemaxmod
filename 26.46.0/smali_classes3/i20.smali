.class public final Li20;
.super Ly16;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Laxf;

.field public g:Len8;


# direct methods
.method public constructor <init>(Laxf;Lw16;)V
    .locals 0

    iput-object p1, p0, Li20;->f:Laxf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    iget p1, p0, Li20;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li20;->e:I

    iget-object p1, p0, Li20;->f:Laxf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laxf;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
