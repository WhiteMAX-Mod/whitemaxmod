.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Loi0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lq77;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwmh;


# direct methods
.method public synthetic constructor <init>(Loi0;Ljava/lang/String;JLq77;Ljava/lang/String;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi0;->a:Loi0;

    iput-object p2, p0, Lhi0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lhi0;->c:J

    iput-object p5, p0, Lhi0;->d:Lq77;

    iput-object p6, p0, Lhi0;->e:Ljava/lang/String;

    iput-object p7, p0, Lhi0;->f:Lwmh;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Les6;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lvia;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    new-instance v7, Lv93;

    const/16 p1, 0x1a

    invoke-direct {v7, p1}, Lv93;-><init>(B)V

    new-instance v8, Lq;

    const/16 p1, 0x12

    invoke-direct {v8, p1}, Lq;-><init>(B)V

    iget-object v2, p0, Lhi0;->a:Loi0;

    iget-object p1, v2, Loi0;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    new-instance v1, Lni0;

    const/4 v10, 0x0

    iget-object v3, p0, Lhi0;->b:Ljava/lang/String;

    iget-wide v4, p0, Lhi0;->c:J

    iget-object v6, p0, Lhi0;->d:Lq77;

    iget-object v9, p0, Lhi0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, Lni0;-><init>(Loi0;Ljava/lang/String;JLq77;Lg09;Le09;Ljava/lang/String;Lhy5;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    iget-object p0, p0, Lhi0;->f:Lwmh;

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    return-object p1
.end method
