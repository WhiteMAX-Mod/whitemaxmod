.class public final Lmti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:J

.field public final b:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, p0, Lmti;->a:J

    new-instance v1, Lrg6;

    const-string v0, "Reset lang settings"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x18

    const v5, 0x7f080742

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lmti;->b:Lpdh;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lmti;->b:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 2

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide p0, p0, Lmti;->a:J

    invoke-static {v0, v1, p0, p1}, Lew6;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ld6b;->a:Ly40;

    const-string p0, "LocaleHelper"

    const-string p1, "resetToSystemLocale"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lg6b;->b:Lg6b;

    invoke-static {p0}, Lxw;->i(Lg6b;)V

    :cond_0
    return-void
.end method
