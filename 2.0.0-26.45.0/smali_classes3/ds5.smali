.class public final Lds5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lks5;

.field public f:I


# direct methods
.method public constructor <init>(Lks5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lds5;->e:Lks5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lds5;->d:Ljava/lang/Object;

    iget p1, p0, Lds5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lds5;->f:I

    iget-object p1, p0, Lds5;->e:Lks5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lks5;->e1(Luq5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
