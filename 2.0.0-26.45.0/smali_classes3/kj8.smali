.class public final Lkj8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Llj8;

.field public f:I


# direct methods
.method public constructor <init>(Llj8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lkj8;->e:Llj8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj8;->d:Ljava/lang/Object;

    iget p1, p0, Lkj8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj8;->f:I

    iget-object p1, p0, Lkj8;->e:Llj8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llj8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
