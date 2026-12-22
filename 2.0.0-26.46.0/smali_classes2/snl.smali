.class public final synthetic Lsnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:Ltnl;

.field public final synthetic b:I

.field public final synthetic c:La39;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ltnl;ILa39;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnl;->a:Ltnl;

    iput p2, p0, Lsnl;->b:I

    iput-object p3, p0, Lsnl;->c:La39;

    iput-wide p4, p0, Lsnl;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lsnl;->a:Ltnl;

    iget v1, p0, Lsnl;->b:I

    iget-object v2, p0, Lsnl;->c:La39;

    iget-wide v3, p0, Lsnl;->d:J

    new-instance p0, Lkf9;

    iget-object v5, v2, La39;->a:Landroidx/media3/common/a;

    iget v6, v5, Landroidx/media3/common/a;->u:I

    iget v5, v5, Landroidx/media3/common/a;->v:I

    const/4 v7, -0x1

    invoke-direct {p0, v1, v7, v6, v5}, Lkf9;-><init>(IIII)V

    iget-object v0, v0, Ltnl;->e:Lpx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v3, v4}, Lpx9;->u(Lkf9;J)V

    iget-object p0, v2, La39;->a:Landroidx/media3/common/a;

    iget p0, p0, Landroidx/media3/common/a;->u:I

    sget-object p0, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class p0, Lpk6;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
