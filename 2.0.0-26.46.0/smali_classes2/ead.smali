.class public final Lead;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfad;

.field public f:I


# direct methods
.method public constructor <init>(Lfad;Lw16;)V
    .locals 0

    iput-object p1, p0, Lead;->e:Lfad;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lead;->d:Ljava/lang/Object;

    iget p1, p0, Lead;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lead;->f:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lead;->e:Lfad;

    invoke-virtual {v2, p1, v0, v1, p0}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
