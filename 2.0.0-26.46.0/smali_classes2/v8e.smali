.class public final Lv8e;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final c:Lp76;

.field public final d:Lscn;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lubb;Lp76;Lscn;)V
    .locals 0

    invoke-direct {p0, p1}, Ltx;-><init>(Lubb;)V

    iput-object p2, p0, Lv8e;->c:Lp76;

    iput-object p3, p0, Lv8e;->d:Lscn;

    const-class p1, Lv8e;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv8e;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    new-instance v0, Lj9d;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object p0, p0, Lv8e;->c:Lp76;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lubb;)Ljwl;
    .locals 1

    new-instance p0, Lbub;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v0}, Lbub;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
