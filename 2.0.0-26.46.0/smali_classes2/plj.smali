.class public final Lplj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public e:Lrzg;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lplj;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lplj;->a:Ljava/lang/String;

    new-instance v0, Lv2h;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lv2h;-><init>(Landroid/content/Context;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lplj;->b:Lbza;

    new-instance v0, Lolj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lolj;-><init>(Lplj;B)V

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lplj;->c:Lbza;

    new-instance v0, Lolj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lolj;-><init>(Lplj;B)V

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lplj;->d:Lbza;

    return-void
.end method
