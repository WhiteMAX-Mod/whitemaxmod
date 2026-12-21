.class public final Lse1;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lve1;

.field public f:I


# direct methods
.method public constructor <init>(Lve1;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lse1;->e:Lve1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lse1;->d:Ljava/lang/Object;

    iget p1, p0, Lse1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lse1;->f:I

    iget-object p1, p0, Lse1;->e:Lve1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lve1;->d1(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
