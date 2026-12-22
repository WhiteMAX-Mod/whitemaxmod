.class public final Lm8h;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lf2i;

.field public f:Ljava/util/Iterator;

.field public g:Lj9;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln8h;

.field public j:I


# direct methods
.method public constructor <init>(Ln8h;Ly16;)V
    .locals 0

    iput-object p1, p0, Lm8h;->i:Ln8h;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm8h;->h:Ljava/lang/Object;

    iget p1, p0, Lm8h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm8h;->j:I

    iget-object p1, p0, Lm8h;->i:Ln8h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln8h;->i(Ljava/lang/String;Lf2i;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
