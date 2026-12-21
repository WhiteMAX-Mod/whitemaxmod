.class public final Lwe0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lb9a;

.field public e:Ltmj;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lye0;

.field public i:I


# direct methods
.method public constructor <init>(Lye0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwe0;->h:Lye0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwe0;->g:Ljava/lang/Object;

    iget p1, p0, Lwe0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwe0;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwe0;->h:Lye0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lye0;->a(Lbib;Lsw;Lru/ok/tamtam/messages/c;Lpug;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
