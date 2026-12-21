.class public final Lx9m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly9m;

.field public h:I


# direct methods
.method public constructor <init>(Ly9m;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lx9m;->g:Ly9m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lx9m;->f:Ljava/lang/Object;

    iget p1, p0, Lx9m;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx9m;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lx9m;->g:Ly9m;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ly9m;->b(Lzo3;JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
