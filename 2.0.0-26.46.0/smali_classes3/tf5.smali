.class public final Ltf5;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lusa;

.field public e:Ljtn;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luf5;

.field public i:I


# direct methods
.method public constructor <init>(Luf5;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltf5;->h:Luf5;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltf5;->g:Ljava/lang/Object;

    iget p1, p0, Ltf5;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltf5;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ltf5;->h:Luf5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
