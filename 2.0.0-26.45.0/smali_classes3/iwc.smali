.class public final Liwc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lswc;

.field public i:I


# direct methods
.method public constructor <init>(Lswc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Liwc;->h:Lswc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Liwc;->g:Ljava/lang/Object;

    iget p1, p0, Liwc;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liwc;->i:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Liwc;->h:Lswc;

    const-wide/16 v1, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lswc;->E(JJJLjy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
