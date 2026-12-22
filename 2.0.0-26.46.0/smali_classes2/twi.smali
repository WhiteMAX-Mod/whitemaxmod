.class public final Ltwi;
.super Lahi;
.source "SourceFile"


# instance fields
.field public final h:Lswi;

.field public final i:Lul1;

.field public final j:Lrwi;

.field public final k:[B

.field public final l:Lwm1;


# direct methods
.method public constructor <init>(Lswi;Lul1;Lrwi;[B)V
    .locals 1

    invoke-direct {p0}, Lahi;-><init>()V

    iput-object p1, p0, Ltwi;->h:Lswi;

    iput-object p2, p0, Ltwi;->i:Lul1;

    iput-object p3, p0, Ltwi;->j:Lrwi;

    iput-object p4, p0, Ltwi;->k:[B

    new-instance v0, Lwm1;

    iget-object p1, p1, Lswi;->b:Lsg6;

    invoke-direct {v0, p2, p1, p4, p3}, Lwm1;-><init>(Lul1;Lsg6;[BLvm1;)V

    iput-object v0, p0, Ltwi;->l:Lwm1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Ltwi;->l:Lwm1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwm1;->j:Z

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ltwi;->l:Lwm1;

    invoke-virtual {v0}, Lwm1;->a()V

    iget-object p0, p0, Ltwi;->j:Lrwi;

    if-eqz p0, :cond_0

    iget v0, p0, Lrwi;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrwi;->e:I

    iget-object v1, p0, Lrwi;->a:Lnc7;

    iget-wide v2, p0, Lrwi;->b:J

    iget-wide v4, p0, Lrwi;->d:J

    invoke-virtual {p0}, Lrwi;->a()F

    move-result v6

    invoke-interface/range {v1 .. v6}, Lnc7;->h(JJF)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
