.class public final Lx64;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:La1c;

.field public e:Lyic;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ll74;

.field public j:I


# direct methods
.method public constructor <init>(Ll74;Ly16;)V
    .locals 0

    iput-object p1, p0, Lx64;->i:Ll74;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx64;->h:Ljava/lang/Object;

    iget p1, p0, Lx64;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx64;->j:I

    iget-object p1, p0, Lx64;->i:Ll74;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll74;->t1(La1c;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
