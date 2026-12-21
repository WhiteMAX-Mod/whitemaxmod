.class public final Ld6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltql;

.field public final b:Lcrl;

.field public final c:Lbrl;

.field public final d:Lsxl;

.field public e:I

.field public f:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Ltql;Lcrl;Lbrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6d;->a:Ltql;

    iput-object p2, p0, Ld6d;->b:Lcrl;

    iput-object p3, p0, Ld6d;->c:Lbrl;

    iget-object p1, p1, Ltql;->g:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsxl;

    invoke-direct {p1}, Lsxl;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld6d;->d:Lsxl;

    return-void
.end method
