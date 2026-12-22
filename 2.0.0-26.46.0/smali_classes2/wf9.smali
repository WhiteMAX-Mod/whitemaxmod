.class public final Lwf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Laeg;

.field public final d:Laeg;

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/net/Uri;

.field public final h:Lju5;

.field public final i:Lsf0;

.field public final j:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Laeg;Laeg;ZZLandroid/net/Uri;Lju5;Lsf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwf9;->a:J

    iput-object p3, p0, Lwf9;->b:Ljava/lang/String;

    iput-object p4, p0, Lwf9;->c:Laeg;

    iput-object p5, p0, Lwf9;->d:Laeg;

    iput-boolean p6, p0, Lwf9;->e:Z

    iput-boolean p7, p0, Lwf9;->f:Z

    iput-object p8, p0, Lwf9;->g:Landroid/net/Uri;

    iput-object p9, p0, Lwf9;->h:Lju5;

    iput-object p10, p0, Lwf9;->i:Lsf0;

    iput-wide p1, p0, Lwf9;->j:J

    return-void
.end method


# virtual methods
.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lwf9;->j:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090511

    return p0
.end method
