.class public final Lny8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2l;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljg1;

.field public final d:Z

.field public final e:Z

.field public final f:Lr7l;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljg1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny8;->a:Landroid/content/Context;

    iput-object p2, p0, Lny8;->b:Ljava/lang/String;

    iput-object p3, p0, Lny8;->c:Ljg1;

    iput-boolean p4, p0, Lny8;->d:Z

    iput-boolean p5, p0, Lny8;->e:Z

    new-instance p1, Ld2;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lny8;->f:Lr7l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lny8;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy8;

    invoke-virtual {p0}, Lmy8;->close()V

    :cond_0
    return-void
.end method

.method public final e0()Ljy8;
    .locals 1

    iget-object p0, p0, Lny8;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy8;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmy8;->a(Z)Ljy8;

    move-result-object p0

    return-object p0
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lny8;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lny8;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy8;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lny8;->g:Z

    return-void
.end method
