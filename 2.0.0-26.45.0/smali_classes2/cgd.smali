.class public final Lcgd;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final c:Lu36;

.field public final d:Lbgd;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr5b;Lu36;Lbgd;)V
    .locals 0

    invoke-direct {p0, p1}, Lfx;-><init>(Lr5b;)V

    iput-object p2, p0, Lcgd;->c:Lu36;

    iput-object p3, p0, Lcgd;->d:Lbgd;

    const-class p1, Lcgd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcgd;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 3

    new-instance v0, Llva;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object p0, p0, Lcgd;->c:Lu36;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    return-void
.end method
