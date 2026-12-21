.class public final Lh14;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk14;

.field public f:I


# direct methods
.method public constructor <init>(Lk14;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lh14;->e:Lk14;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh14;->d:Ljava/lang/Object;

    iget p1, p0, Lh14;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh14;->f:I

    iget-object p1, p0, Lh14;->e:Lk14;

    invoke-virtual {p1, p0}, Lk14;->c1(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
