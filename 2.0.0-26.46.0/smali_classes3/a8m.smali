.class public final La8m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le8m;

.field public f:I


# direct methods
.method public constructor <init>(Le8m;Ly16;)V
    .locals 0

    iput-object p1, p0, La8m;->e:Le8m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La8m;->d:Ljava/lang/Object;

    iget p1, p0, La8m;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La8m;->f:I

    iget-object p1, p0, La8m;->e:Le8m;

    invoke-virtual {p1, p0}, Le8m;->g1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
