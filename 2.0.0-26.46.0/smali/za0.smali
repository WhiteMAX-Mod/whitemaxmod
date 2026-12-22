.class public final Lza0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lic0;

.field public f:I


# direct methods
.method public constructor <init>(Lic0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lza0;->e:Lic0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lza0;->d:Ljava/lang/Object;

    iget p1, p0, Lza0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza0;->f:I

    iget-object p1, p0, Lza0;->e:Lic0;

    invoke-virtual {p1, p0}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
