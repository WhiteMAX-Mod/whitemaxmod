.class public final synthetic Lcfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:Ldfl;

.field public final synthetic b:I

.field public final synthetic c:Lmx8;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ldfl;ILmx8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfl;->a:Ldfl;

    iput p2, p0, Lcfl;->b:I

    iput-object p3, p0, Lcfl;->c:Lmx8;

    iput-wide p4, p0, Lcfl;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcfl;->a:Ldfl;

    iget v1, p0, Lcfl;->b:I

    iget-object v2, p0, Lcfl;->c:Lmx8;

    iget-wide v3, p0, Lcfl;->d:J

    new-instance p0, Lu99;

    iget-object v5, v2, Lmx8;->a:Landroidx/media3/common/a;

    iget v6, v5, Landroidx/media3/common/a;->u:I

    iget v5, v5, Landroidx/media3/common/a;->v:I

    const/4 v7, -0x1

    invoke-direct {p0, v1, v7, v6, v5}, Lu99;-><init>(IIII)V

    iget-object v0, v0, Ldfl;->e:Lur9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v3, v4}, Lur9;->u(Lu99;J)V

    iget-object p0, v2, Lmx8;->a:Landroidx/media3/common/a;

    iget p0, p0, Landroidx/media3/common/a;->u:I

    sget-object p0, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class p0, Ltg6;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
