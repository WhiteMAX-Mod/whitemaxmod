.class public final Lvmn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;

.field public final c:Ll2e;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmn;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lvmn;->b:Lds0;

    new-instance p1, Ll2e;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ll2e;-><init>(B)V

    iput-object p1, p0, Lvmn;->c:Ll2e;

    return-void
.end method


# virtual methods
.method public final a(JJLgdl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lwn3;

    const/16 v1, 0x16

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lwn3;-><init>(BJJ)V

    iget-object p0, p0, Lvmn;->a:Lf9i;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p5, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
