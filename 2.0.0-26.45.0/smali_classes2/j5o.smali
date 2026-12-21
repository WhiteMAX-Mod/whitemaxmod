.class public final Lj5o;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk5o;

.field public f:I


# direct methods
.method public constructor <init>(Lk5o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj5o;->e:Lk5o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lj5o;->d:Ljava/lang/Object;

    iget p1, p0, Lj5o;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj5o;->f:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lj5o;->e:Lk5o;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk5o;->d(DDLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
