.class public final Lc1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:J

.field public final b:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, p0, Lc1j;->a:J

    new-instance v1, Lnk6;

    const-string v0, "Reset lang settings"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x18

    const v5, 0x7f080758

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lc1j;->b:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lc1j;->b:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 2

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide p0, p0, Lc1j;->a:J

    invoke-static {v0, v1, p0, p1}, Ll07;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lhcb;->a:Lr50;

    const-string p0, "LocaleHelper"

    const-string p1, "resetToSystemLocale"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lncb;->b:Lncb;

    invoke-static {p0}, Llx;->j(Lncb;)V

    :cond_0
    return-void
.end method
