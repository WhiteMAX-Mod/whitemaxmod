.class public final Le04;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv04;

.field public f:I


# direct methods
.method public constructor <init>(Lv04;Lw16;)V
    .locals 0

    iput-object p1, p0, Le04;->e:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Le04;->d:Ljava/lang/Object;

    iget p1, p0, Le04;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le04;->f:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Le04;->e:Lv04;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Lv04;->C(JLjava/util/List;JIJIJLex6;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
