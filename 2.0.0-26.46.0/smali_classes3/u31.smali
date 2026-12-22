.class public final Lu31;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv31;

.field public f:I


# direct methods
.method public constructor <init>(Lv31;Ly16;)V
    .locals 0

    iput-object p1, p0, Lu31;->e:Lv31;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu31;->d:Ljava/lang/Object;

    iget p1, p0, Lu31;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu31;->f:I

    iget-object p1, p0, Lu31;->e:Lv31;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv31;->g(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
