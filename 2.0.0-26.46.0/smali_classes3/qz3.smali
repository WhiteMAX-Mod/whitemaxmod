.class public final Lqz3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llv3;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv04;

.field public j:I


# direct methods
.method public constructor <init>(Lv04;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqz3;->i:Lv04;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqz3;->h:Ljava/lang/Object;

    iget p1, p0, Lqz3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqz3;->j:I

    iget-object p1, p0, Lqz3;->i:Lv04;

    invoke-virtual {p1, p0}, Lv04;->k(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
