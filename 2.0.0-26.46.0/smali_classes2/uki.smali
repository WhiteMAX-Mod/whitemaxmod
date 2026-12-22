.class public final Luki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livc;


# instance fields
.field public final a:Lidg;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lidg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki;->a:Lidg;

    const-class p1, Luki;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luki;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljs3;Ldvc;Lw16;)Ljava/lang/Object;
    .locals 11

    sget-object p3, Lur7;->a:Lur7;

    iget-object v0, p0, Luki;->a:Lidg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v0

    if-eqz p1, :cond_0

    iget-boolean v1, p2, Ldvc;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljs3;->B0()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    new-instance v3, Ltw3;

    const p0, 0x7f110342

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p0, 0x7f110341

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    sget-object p0, Ls51;->c:Ls51;

    sget-object p2, Lq51;->a:Lq51;

    invoke-virtual {p1, p0, p2}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljs3;->n()J

    move-result-wide v8

    const/16 v10, 0x20

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Ltw3;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;JI)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Luki;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "NO_SAVED_MESSAGES messages="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p3
.end method
