.class public final Lozi;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lpzi;

.field public f:I


# direct methods
.method public constructor <init>(Lpzi;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lozi;->e:Lpzi;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lozi;->d:Ljava/lang/Object;

    iget p1, p0, Lozi;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lozi;->f:I

    iget-object p1, p0, Lozi;->e:Lpzi;

    invoke-virtual {p1, p0}, Lpzi;->A(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
