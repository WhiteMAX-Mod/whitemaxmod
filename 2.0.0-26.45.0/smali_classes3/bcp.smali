.class public abstract Lbcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcy5;Lxi1;JLys6;)Lgoc;
    .locals 8

    new-instance v0, Lgoc;

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lgoc;-><init>(Lcy5;Lxi1;JLys6;J)V

    return-object v0
.end method

.method public static b(Luaf;Lvn5;)V
    .locals 2

    new-instance v0, Lsoo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsoo;-><init>(Luaf;Lvn5;B)V

    invoke-virtual {p0, v0}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public abstract c()Lyz5;
.end method
