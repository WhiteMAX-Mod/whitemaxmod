.class public final Lty0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Luy0;

.field public f:I


# direct methods
.method public constructor <init>(Luy0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lty0;->e:Luy0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lty0;->d:Ljava/lang/Object;

    iget p1, p0, Lty0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lty0;->f:I

    iget-object p1, p0, Lty0;->e:Luy0;

    invoke-virtual {p1, p0}, Luy0;->i(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
