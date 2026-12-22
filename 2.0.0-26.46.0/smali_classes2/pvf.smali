.class public final synthetic Lpvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrpe;


# instance fields
.field public final synthetic a:Lone/me/pinbars/pinnedmessage/b;

.field public final synthetic b:Ljs3;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/pinnedmessage/b;Ljs3;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvf;->a:Lone/me/pinbars/pinnedmessage/b;

    iput-object p2, p0, Lpvf;->b:Ljs3;

    iput-wide p3, p0, Lpvf;->c:J

    iput-wide p5, p0, Lpvf;->d:J

    return-void
.end method


# virtual methods
.method public final p(Lspe;)V
    .locals 9

    sget-object v0, Lspe;->e:Lspe;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, Lpvf;->a:Lone/me/pinbars/pinnedmessage/b;

    iget-object p1, v2, Lone/me/pinbars/pinnedmessage/b;->d:Lr16;

    iget-object v0, v2, Lone/me/pinbars/pinnedmessage/b;->b:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lx42;

    const/4 v8, 0x0

    iget-object v3, p0, Lpvf;->b:Ljs3;

    iget-wide v4, p0, Lpvf;->c:J

    iget-wide v6, p0, Lpvf;->d:J

    invoke-direct/range {v1 .. v8}, Lx42;-><init>(Lone/me/pinbars/pinnedmessage/b;Ljs3;JJLw16;)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method
