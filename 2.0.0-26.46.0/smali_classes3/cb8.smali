.class public final Lcb8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ltb8;

.field public e:Z

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lob8;

.field public i:I


# direct methods
.method public constructor <init>(Lob8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcb8;->h:Lob8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcb8;->g:Ljava/lang/Object;

    iget p1, p0, Lcb8;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb8;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcb8;->h:Lob8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lob8;->A(Ltb8;ZLxa8;Ljava/util/HashMap;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
