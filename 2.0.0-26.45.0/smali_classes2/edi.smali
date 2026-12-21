.class public final Ledi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapc;


# instance fields
.field public final a:Lg6g;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledi;->a:Lg6g;

    const-class p1, Ledi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ledi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;
    .locals 11

    sget-object p3, Lhn7;->a:Lhn7;

    iget-object v0, p0, Ledi;->a:Lg6g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v0

    if-eqz p1, :cond_0

    iget-boolean v1, p2, Lvoc;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    new-instance v3, Lkt3;

    const p0, 0x7f110330

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const p0, 0x7f11032f

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    sget-object p0, Lz41;->c:Lz41;

    sget-object p2, Lx41;->a:Lx41;

    invoke-virtual {p1, p0, p2}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lzo3;->o()J

    move-result-wide v8

    const/16 v10, 0x20

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lkt3;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;JI)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ledi;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "NO_SAVED_MESSAGES messages="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p3
.end method
