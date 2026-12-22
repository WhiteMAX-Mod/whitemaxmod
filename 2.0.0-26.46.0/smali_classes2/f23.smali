.class public final Lf23;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lys1;

.field public e:Lg6j;

.field public f:Lqh5;

.field public g:Leo2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Li23;

.field public j:I


# direct methods
.method public constructor <init>(Li23;Ly16;)V
    .locals 0

    iput-object p1, p0, Lf23;->i:Li23;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lf23;->h:Ljava/lang/Object;

    iget p1, p0, Lf23;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf23;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lf23;->i:Li23;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Li23;->c(Lys1;Lyye;Lqoa;Lwoa;Lwoa;Lg6j;Lsoj;Lc23;Lqh5;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
