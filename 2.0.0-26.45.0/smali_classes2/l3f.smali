.class public final Ll3f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj3f;

.field public e:Lwmh;

.field public f:Lwmh;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln3f;

.field public j:I


# direct methods
.method public constructor <init>(Ln3f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ll3f;->i:Ln3f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ll3f;->h:Ljava/lang/Object;

    iget p1, p0, Ll3f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll3f;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ll3f;->i:Ln3f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ln3f;->d(Lj3f;Ljava/lang/String;Lg09;Lu09;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
