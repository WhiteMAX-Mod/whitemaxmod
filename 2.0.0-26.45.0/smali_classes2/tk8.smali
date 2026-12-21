.class public final Ltk8;
.super Ljy5;


# instance fields
.field public d:Luk8;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Luk8;


# direct methods
.method public constructor <init>(Luk8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ltk8;->g:Luk8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltk8;->e:Ljava/lang/Object;

    iget p1, p0, Ltk8;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltk8;->f:I

    iget-object p1, p0, Ltk8;->g:Luk8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luk8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
