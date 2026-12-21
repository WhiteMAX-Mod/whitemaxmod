.class public final Llx3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmx3;

.field public f:I


# direct methods
.method public constructor <init>(Lmx3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Llx3;->e:Lmx3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llx3;->d:Ljava/lang/Object;

    iget p1, p0, Llx3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llx3;->f:I

    iget-object p1, p0, Llx3;->e:Lmx3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmx3;->g(Lval;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
