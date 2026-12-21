.class public final Lvzm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb0n;

.field public f:I


# direct methods
.method public constructor <init>(Lb0n;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvzm;->e:Lb0n;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvzm;->d:Ljava/lang/Object;

    iget p1, p0, Lvzm;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvzm;->f:I

    iget-object p1, p0, Lvzm;->e:Lb0n;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb0n;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
