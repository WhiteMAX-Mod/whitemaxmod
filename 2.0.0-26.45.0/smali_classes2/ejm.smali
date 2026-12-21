.class public final Lejm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfjm;

.field public f:I


# direct methods
.method public constructor <init>(Lfjm;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lejm;->e:Lfjm;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lejm;->d:Ljava/lang/Object;

    iget p1, p0, Lejm;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lejm;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lejm;->e:Lfjm;

    invoke-virtual {v2, v0, v1, p0, p1}, Lfjm;->b(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
