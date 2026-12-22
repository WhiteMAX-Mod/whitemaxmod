.class public final Lmr;
.super Lvnh;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lioh;->b:Lioh;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lvnh;-><init>(Lioh;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 8
    sget-object v0, Lioh;->f:Lioh;

    invoke-direct {p0, v0, p1, p2}, Lvnh;-><init>(Lioh;J)V

    return-void
.end method
