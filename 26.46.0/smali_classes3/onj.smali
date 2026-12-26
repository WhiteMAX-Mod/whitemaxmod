.class public final Lonj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonj;->a:Lbza;

    iput-object p2, p0, Lonj;->b:Lbza;

    sget-object p1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v0, Lnk6;

    const p1, 0x7f1108e7

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v4, 0x7f080744

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lonj;->c:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lonj;->c:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 3

    sget-object p1, Lv5p;->f:Lzke;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lduh;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, p0, v0, v2}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method
