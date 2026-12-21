.class public final synthetic Lsof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgje;


# instance fields
.field public final synthetic a:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic b:Lzo3;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/pinnedmessage/b;Lzo3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsof;->a:Lone/me/pinbars/pinnedmessage/b;

    iput-object p2, p0, Lsof;->b:Lzo3;

    iput-wide p3, p0, Lsof;->c:J

    iput-wide p5, p0, Lsof;->d:J

    return-void
.end method


# virtual methods
.method public final m(Lhje;)V
    .locals 9

    sget-object v0, Lhje;->e:Lhje;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lsof;->a:Lone/me/pinbars/pinnedmessage/b;

    iget-object p1, v2, Lone/me/pinbars/pinnedmessage/b;->d:Lcy5;

    iget-object v0, v2, Lone/me/pinbars/pinnedmessage/b;->b:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ls22;

    const/4 v8, 0x0

    iget-object v3, p0, Lsof;->b:Lzo3;

    iget-wide v4, p0, Lsof;->c:J

    iget-wide v6, p0, Lsof;->d:J

    invoke-direct/range {v1 .. v8}, Ls22;-><init>(Lone/me/pinbars/pinnedmessage/b;Lzo3;JJLhy5;)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method
