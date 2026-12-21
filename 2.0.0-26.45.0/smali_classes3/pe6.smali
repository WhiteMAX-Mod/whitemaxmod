.class public final Lpe6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvbp;

.field public e:[B

.field public f:Landroid/database/sqlite/SQLiteDatabase;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqe6;

.field public j:I


# direct methods
.method public constructor <init>(Lqe6;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpe6;->i:Lqe6;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe6;->h:Ljava/lang/Object;

    iget p1, p0, Lpe6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe6;->j:I

    iget-object p1, p0, Lpe6;->i:Lqe6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqe6;->a(Lvbp;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
