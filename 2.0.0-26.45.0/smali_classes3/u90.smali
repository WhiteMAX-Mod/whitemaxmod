.class public final synthetic Lu90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lqb0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqb0;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->a:Lqb0;

    iput-wide p2, p0, Lu90;->b:J

    iput-wide p4, p0, Lu90;->c:J

    iput-wide p6, p0, Lu90;->d:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu90;->a:Lqb0;

    iget-object v1, v0, Lqb0;->b:Lmdf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lu90;->b:J

    invoke-static {v1, v2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Lqb0;->g:I

    const-string v2, ", count: "

    const-string v3, ", limits: "

    const-string v4, "loadDataAroundRemote time: "

    invoke-static {v4, v1, v2, v0, v3}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lu90;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    iget-wide v2, p0, Lu90;->d:J

    invoke-static {v2, v3, v1, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
