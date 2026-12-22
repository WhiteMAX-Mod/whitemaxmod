.class public final Lb49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbh1;

.field public final d:Z

.field public final e:Z

.field public final f:Lggl;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbh1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49;->a:Landroid/content/Context;

    iput-object p2, p0, Lb49;->b:Ljava/lang/String;

    iput-object p3, p0, Lb49;->c:Lbh1;

    iput-boolean p4, p0, Lb49;->d:Z

    iput-boolean p5, p0, Lb49;->e:Z

    new-instance p1, Ld2;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lb49;->f:Lggl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lb49;->f:Lggl;

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La49;

    invoke-virtual {p0}, La49;->close()V

    :cond_0
    return-void
.end method

.method public final f0()Lx39;
    .locals 1

    iget-object p0, p0, Lb49;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La49;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La49;->a(Z)Lx39;

    move-result-object p0

    return-object p0
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb49;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lb49;->f:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La49;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lb49;->g:Z

    return-void
.end method
