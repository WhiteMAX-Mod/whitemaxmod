.class public final Ly0i;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le1i;

.field public f:I


# direct methods
.method public constructor <init>(Le1i;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly0i;->e:Le1i;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly0i;->d:Ljava/lang/Object;

    iget p1, p0, Ly0i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly0i;->f:I

    iget-object p1, p0, Ly0i;->e:Le1i;

    invoke-virtual {p1, p0}, Le1i;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
