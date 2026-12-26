.class public final Lgri;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lq6b;

.field public f:Lq6b;

.field public g:Lqmf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Liri;

.field public j:I


# direct methods
.method public constructor <init>(Liri;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgri;->i:Liri;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgri;->h:Ljava/lang/Object;

    iget p1, p0, Lgri;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgri;->j:I

    iget-object p1, p0, Lgri;->i:Liri;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liri;->a(Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
