.class public final Lihg;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Logg;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public volatile g:I

.field public final h:Lwt7;


# direct methods
.method public constructor <init>(Logg;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lihg;->c:Logg;

    const-class p1, Lihg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lihg;->d:Ljava/lang/String;

    iput-object p2, p0, Lihg;->e:Lvsa;

    iput-object p3, p0, Lihg;->f:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lihg;->h:Lwt7;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance p3, Lwla;

    const/16 v0, 0x15

    invoke-direct {p3, p0, p2, v0}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method
