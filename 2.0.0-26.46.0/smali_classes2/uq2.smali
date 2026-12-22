.class public final Luq2;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ler2;

.field public f:I


# direct methods
.method public constructor <init>(Ler2;Ly16;)V
    .locals 0

    iput-object p1, p0, Luq2;->e:Ler2;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Luq2;->d:Ljava/lang/Object;

    iget p1, p0, Luq2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq2;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Luq2;->e:Ler2;

    invoke-virtual {v2, v0, v1, p0, p1}, Ler2;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
