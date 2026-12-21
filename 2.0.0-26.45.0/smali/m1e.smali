.class public final Lm1e;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf5o;

.field public f:I


# direct methods
.method public constructor <init>(Lf5o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm1e;->e:Lf5o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm1e;->d:Ljava/lang/Object;

    iget p1, p0, Lm1e;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1e;->f:I

    iget-object p1, p0, Lm1e;->e:Lf5o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf5o;->k(Ljd0;Ljy5;)V

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
