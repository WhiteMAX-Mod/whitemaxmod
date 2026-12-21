.class public final Lepi;
.super Li9i;
.source "SourceFile"


# instance fields
.field public final h:Ldpi;

.field public final i:Lal1;

.field public final j:Lcpi;

.field public final k:[B

.field public final l:Lvl1;


# direct methods
.method public constructor <init>(Ldpi;Lal1;Lcpi;[B)V
    .locals 1

    invoke-direct {p0}, Li9i;-><init>()V

    iput-object p1, p0, Lepi;->h:Ldpi;

    iput-object p2, p0, Lepi;->i:Lal1;

    iput-object p3, p0, Lepi;->j:Lcpi;

    iput-object p4, p0, Lepi;->k:[B

    new-instance v0, Lvl1;

    iget-object p1, p1, Ldpi;->b:Lyc6;

    invoke-direct {v0, p2, p1, p4, p3}, Lvl1;-><init>(Lal1;Lyc6;[BLul1;)V

    iput-object v0, p0, Lepi;->l:Lvl1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lepi;->l:Lvl1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvl1;->j:Z

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lepi;->l:Lvl1;

    invoke-virtual {v0}, Lvl1;->a()V

    iget-object p0, p0, Lepi;->j:Lcpi;

    if-eqz p0, :cond_0

    iget v0, p0, Lcpi;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcpi;->e:I

    iget-object v1, p0, Lcpi;->a:La87;

    iget-wide v2, p0, Lcpi;->b:J

    iget-wide v4, p0, Lcpi;->d:J

    invoke-virtual {p0}, Lcpi;->a()F

    move-result v6

    invoke-interface/range {v1 .. v6}, La87;->i(JJF)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
