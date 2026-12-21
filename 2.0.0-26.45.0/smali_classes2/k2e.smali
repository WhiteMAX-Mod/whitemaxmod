.class public final Lk2e;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final c:Lu36;

.field public final d:Ln3n;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr5b;Lu36;Ln3n;)V
    .locals 0

    invoke-direct {p0, p1}, Lfx;-><init>(Lr5b;)V

    iput-object p2, p0, Lk2e;->c:Lu36;

    iput-object p3, p0, Lk2e;->d:Ln3n;

    const-class p1, Lk2e;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk2e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    new-instance v0, Lpkd;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p0, Lk2e;->c:Lu36;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lr5b;)Lsnl;
    .locals 1

    new-instance p0, Ltfo;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v0}, Ltfo;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
