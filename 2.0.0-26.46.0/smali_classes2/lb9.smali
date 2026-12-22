.class public final Llb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbk;


# instance fields
.field public final a:Lgxm;

.field public final b:Lrkl;


# direct methods
.method public constructor <init>(Lgxm;Lrkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb9;->a:Lgxm;

    iput-object p2, p0, Llb9;->b:Lrkl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Llb9;->b:Lrkl;

    invoke-virtual {p0, p1}, Lrkl;->c(Ljava/lang/Exception;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lfu0;)Z
    .locals 9

    iget v0, p1, Lfu0;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Llb9;->a:Lgxm;

    invoke-virtual {v0, p1}, Lgxm;->a(Lfu0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Lfu0;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-wide v5, p1, Lfu0;->e:J

    iget-wide v7, p1, Lfu0;->f:J

    new-instance v3, Lst0;

    invoke-direct/range {v3 .. v8}, Lst0;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Llb9;->b:Lrkl;

    invoke-virtual {p0, v3}, Lrkl;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
