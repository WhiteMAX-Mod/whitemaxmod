.class public final Lqlo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfmo;

.field public e:Lrnb;

.field public f:Lrnb;

.field public g:Lrnb;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfmo;

.field public j:I


# direct methods
.method public constructor <init>(Lfmo;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqlo;->i:Lfmo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqlo;->h:Ljava/lang/Object;

    iget p1, p0, Lqlo;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqlo;->j:I

    iget-object p1, p0, Lqlo;->i:Lfmo;

    invoke-virtual {p1, p0}, Lfmo;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
