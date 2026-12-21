.class public final Lbk8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Throwable;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Ljy5;)V
    .locals 0

    invoke-direct {p0, p1}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbk8;->e:Ljava/lang/Object;

    iget p1, p0, Lbk8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbk8;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lj6b;->Q(Lckl;Lx09;Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
