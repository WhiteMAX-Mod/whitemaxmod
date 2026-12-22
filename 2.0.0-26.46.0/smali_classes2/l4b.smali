.class public final Ll4b;
.super Ly16;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lm4b;


# direct methods
.method public constructor <init>(Lm4b;Lw16;)V
    .locals 0

    iput-object p1, p0, Ll4b;->f:Lm4b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll4b;->d:Ljava/lang/Object;

    iget p1, p0, Ll4b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll4b;->e:I

    iget-object p1, p0, Ll4b;->f:Lm4b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm4b;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
