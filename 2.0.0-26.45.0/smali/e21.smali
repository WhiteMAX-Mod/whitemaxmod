.class public abstract Le21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lcy5;


# direct methods
.method public constructor <init>(Lgal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Le21;->a:Lahj;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Le21;->b:Lcy5;

    return-void
.end method

.method public static a(Lhi8;)Li3;
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x12c

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    new-instance v2, Lr70;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lr70;-><init>(B)V

    invoke-static {p0, v0, v1, v2}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(Lgl4;)V
.end method

.method public final c(Lil4;)V
    .locals 3

    new-instance v0, Lmzd;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Le21;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalidate all chats from chatsEvents.invalidate"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhl4;->a:Lhl4;

    invoke-virtual {p0, v0}, Le21;->c(Lil4;)V

    return-void
.end method

.method public final e(Lqed;Lqed;)V
    .locals 2

    new-instance v0, Lgl4;

    invoke-static {p1}, Lsg6;->d0(Lqed;)Ly40;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2}, Lsg6;->d0(Lqed;)Ly40;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2, v1}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    invoke-virtual {p0, v0}, Le21;->c(Lil4;)V

    return-void
.end method
