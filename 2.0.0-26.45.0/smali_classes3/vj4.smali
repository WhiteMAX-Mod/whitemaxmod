.class public final Lvj4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lgk4;

.field public f:I


# direct methods
.method public constructor <init>(Lgk4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvj4;->e:Lgk4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj4;->d:Ljava/lang/Object;

    iget p1, p0, Lvj4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj4;->f:I

    iget-object p1, p0, Lvj4;->e:Lgk4;

    invoke-virtual {p1, p0}, Lgk4;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
