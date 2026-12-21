.class public final Ltmc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvnc;

.field public e:Lucc;

.field public f:Lucc;

.field public g:Lxgc;

.field public h:Ljava/util/List;

.field public i:J

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvnc;

.field public n:I


# direct methods
.method public constructor <init>(Lvnc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltmc;->m:Lvnc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ltmc;->l:Ljava/lang/Object;

    iget p1, p0, Ltmc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltmc;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Ltmc;->m:Lvnc;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lvnc;->s(Lvnc;JJJLucc;Lucc;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
