.class public final Lgs4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lht4;

.field public g:I


# direct methods
.method public constructor <init>(Lht4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lgs4;->f:Lht4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lgs4;->e:Ljava/lang/Object;

    iget p1, p0, Lgs4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgs4;->g:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lgs4;->f:Lht4;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lht4;->k(JLmbe;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
