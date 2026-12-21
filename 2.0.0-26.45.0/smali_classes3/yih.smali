.class public final Lyih;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

.field public e:Ld8d;

.field public f:Z

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldjh;

.field public j:I


# direct methods
.method public constructor <init>(Ldjh;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyih;->i:Ldjh;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lyih;->h:Ljava/lang/Object;

    iget p1, p0, Lyih;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyih;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lyih;->i:Ldjh;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ldjh;->t1(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;J[BLd8d;ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
