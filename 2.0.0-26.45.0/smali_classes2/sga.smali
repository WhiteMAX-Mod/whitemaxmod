.class public final Lsga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg09;

.field public final b:Lib3;

.field public final c:Lu09;

.field public final d:Ljava/lang/String;

.field public final e:Lu09;

.field public final f:Lc9b;


# direct methods
.method public constructor <init>(Lu09;Ljava/lang/String;Lu09;Lc9b;Lg09;Lib3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lsga;->a:Lg09;

    iput-object p6, p0, Lsga;->b:Lib3;

    iput-object p1, p0, Lsga;->c:Lu09;

    iput-object p2, p0, Lsga;->d:Ljava/lang/String;

    iput-object p3, p0, Lsga;->e:Lu09;

    iput-object p4, p0, Lsga;->f:Lc9b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lzy;Lg09;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsga;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ipc request is starting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lsga;->f:Lc9b;

    invoke-interface {v1, v0}, Lc9b;->e(Ljava/lang/String;)V

    new-instance v0, Lrga;

    invoke-direct {v0, p0, p3, p2}, Lrga;-><init>(Lsga;Lg09;Lzy;)V

    iget-object p0, p0, Lsga;->c:Lu09;

    invoke-interface {p0, p1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
