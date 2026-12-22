.class public final Lotf;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lwkh;

.field public final d:Ljava/lang/Long;

.field public final e:I

.field public final f:Z

.field public final g:Libk;

.field public final h:Lly7;

.field public final i:Lly7;


# direct methods
.method public constructor <init>(Lwkh;Ljava/lang/Long;IZLibk;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lotf;->c:Lwkh;

    iput-object p2, p0, Lotf;->d:Ljava/lang/Long;

    iput p3, p0, Lotf;->e:I

    iput-boolean p4, p0, Lotf;->f:Z

    iput-object p5, p0, Lotf;->g:Libk;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotf;->h:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lotf;->i:Lly7;

    return-void
.end method
