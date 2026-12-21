.class public final Lui8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lwmh;

.field public final synthetic b:Le46;

.field public final synthetic c:J

.field public final synthetic d:Ls36;

.field public final synthetic e:Lnfg;


# direct methods
.method public constructor <init>(Lwmh;Le46;JLs36;Lnfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui8;->a:Lwmh;

    iput-object p2, p0, Lui8;->b:Le46;

    iput-wide p3, p0, Lui8;->c:J

    iput-object p5, p0, Lui8;->d:Ls36;

    iput-object p6, p0, Lui8;->e:Lnfg;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-object p2, p0, Lui8;->a:Lwmh;

    iget-object v0, p2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lrja;

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lx6m;

    iget-object v6, p0, Lui8;->e:Lnfg;

    const/4 v8, 0x0

    iget-wide v3, p0, Lui8;->c:J

    iget-object v5, p0, Lui8;->d:Ls36;

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lx6m;-><init>(JLs36;Lnfg;Ljava/lang/Object;Lhy5;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object p0, p0, Lui8;->b:Le46;

    invoke-static {p0, v1, v0, v2, p1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p0

    iput-object p0, p2, Lwmh;->a:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
