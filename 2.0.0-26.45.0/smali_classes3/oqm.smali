.class public final Loqm;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;

.field public final h:Lwt7;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p4, p0, Loqm;->c:Landroid/content/Context;

    iput-object p1, p0, Loqm;->d:Lvsa;

    iput-object p2, p0, Loqm;->e:Lvsa;

    iput-object p3, p0, Loqm;->f:Lvsa;

    const-class p1, Loqm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loqm;->g:Ljava/lang/String;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Loqm;->h:Lwt7;

    new-instance p1, Lnom;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lnom;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Loqm;->i:Lr7l;

    new-instance p1, Lnom;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lnom;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Loqm;->j:Lr7l;

    new-instance p1, Lnom;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lnom;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Loqm;->k:Lr7l;

    return-void
.end method
