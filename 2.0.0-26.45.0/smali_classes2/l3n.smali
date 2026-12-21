.class public final Ll3n;
.super Ll97;
.source "SourceFile"


# instance fields
.field public final b:Lhze;

.field public final c:Lhze;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lbrl;)V
    .locals 1

    invoke-direct {p0, p1}, Ll97;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lhze;

    sget-object v0, Lfki;->a:[B

    invoke-direct {p1, v0}, Lhze;-><init>([B)V

    iput-object p1, p0, Ll3n;->b:Lhze;

    new-instance p1, Lhze;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lhze;-><init>(I)V

    iput-object p1, p0, Ll3n;->c:Lhze;

    return-void
.end method
