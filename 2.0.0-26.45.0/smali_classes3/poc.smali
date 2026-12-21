.class public final synthetic Lpoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Luoc;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lzo3;

.field public final synthetic d:Lr9c;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Luoc;Ljava/lang/CharSequence;Lzo3;Lr9c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpoc;->a:Luoc;

    iput-object p2, p0, Lpoc;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lpoc;->c:Lzo3;

    iput-object p4, p0, Lpoc;->d:Lr9c;

    iput-boolean p5, p0, Lpoc;->e:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqoc;

    check-cast p2, Lf27;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object v1, p0, Lpoc;->a:Luoc;

    iget-object p2, v1, Luoc;->b:Lqjm;

    new-instance v0, Lsoc;

    const/4 v6, 0x0

    iget-object v2, p0, Lpoc;->b:Ljava/lang/CharSequence;

    iget-object v3, p0, Lpoc;->c:Lzo3;

    iget-object v4, p0, Lpoc;->d:Lr9c;

    iget-boolean v5, p0, Lpoc;->e:Z

    invoke-direct/range {v0 .. v6}, Lsoc;-><init>(Luoc;Ljava/lang/CharSequence;Lzo3;Lr9c;ZLhy5;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v3, v2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance p2, Lk5a;

    const/16 v0, 0x12

    invoke-direct {p2, v1, p1, v0}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lrja;->z0(Lg09;)Lf27;

    move-result-object p0

    return-object p0
.end method
