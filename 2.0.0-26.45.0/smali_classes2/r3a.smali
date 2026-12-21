.class public final Lr3a;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lt3a;

.field public f:I


# direct methods
.method public constructor <init>(Lt3a;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lr3a;->e:Lt3a;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr3a;->d:Ljava/lang/Object;

    iget p1, p0, Lr3a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr3a;->f:I

    iget-object p1, p0, Lr3a;->e:Lt3a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt3a;->a(ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
