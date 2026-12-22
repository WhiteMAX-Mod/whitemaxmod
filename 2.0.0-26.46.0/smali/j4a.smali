.class public final Lj4a;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lk4a;

.field public e:Lu50;

.field public f:Lk4j;

.field public g:Ldhh;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lk4a;

.field public j:I


# direct methods
.method public constructor <init>(Lk4a;Ly16;)V
    .locals 0

    iput-object p1, p0, Lj4a;->i:Lk4a;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj4a;->h:Ljava/lang/Object;

    iget p1, p0, Lj4a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4a;->j:I

    iget-object p1, p0, Lj4a;->i:Lk4a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lk4a;->a(Lk4a;Lu50;Lk4j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
