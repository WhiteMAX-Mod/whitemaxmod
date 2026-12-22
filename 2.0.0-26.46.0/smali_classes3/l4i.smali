.class public final Ll4i;
.super Lo0q;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lo0q;-><init>(Z)V

    iput-wide p1, p0, Ll4i;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljya;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lpia;

    iget-wide v1, p0, Ll4i;->a:J

    invoke-direct {v0, v1, v2, p2}, Lpia;-><init>(JLjava/lang/String;)V

    iget-object p0, p1, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lfv;

    invoke-virtual {p0, v0}, Lfv;->a(Lev;)V

    return-void
.end method

.method public final d(Lfwa;)V
    .locals 2

    iget-wide v0, p0, Ll4i;->a:J

    invoke-interface {p1, v0, v1}, Lfwa;->z(J)V

    return-void
.end method
