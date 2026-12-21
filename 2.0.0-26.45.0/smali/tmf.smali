.class public final Ltmf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lpdh;

.field public final d:Ljava/lang/Long;

.field public final e:I

.field public final f:Z

.field public final g:Lo3k;

.field public final h:Lwt7;

.field public final i:Lwt7;


# direct methods
.method public constructor <init>(Lpdh;Ljava/lang/Long;IZLo3k;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ltmf;->c:Lpdh;

    iput-object p2, p0, Ltmf;->d:Ljava/lang/Long;

    iput p3, p0, Ltmf;->e:I

    iput-boolean p4, p0, Ltmf;->f:Z

    iput-object p5, p0, Ltmf;->g:Lo3k;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltmf;->h:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltmf;->i:Lwt7;

    return-void
.end method
