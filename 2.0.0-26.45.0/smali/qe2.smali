.class public final Lqe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/permissions/a;

.field public final b:Leef;

.field public final c:Laz4;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ld2;


# direct methods
.method public constructor <init>(Lone/me/sdk/permissions/a;Leef;Laz4;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe2;->a:Lone/me/sdk/permissions/a;

    iput-object p2, p0, Lqe2;->b:Leef;

    iput-object p3, p0, Lqe2;->c:Laz4;

    iput-object p4, p0, Lqe2;->d:Lvsa;

    iput-object p5, p0, Lqe2;->e:Lvsa;

    iput-object p6, p0, Lqe2;->f:Lvsa;

    new-instance p1, Ld2;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ld2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqe2;->g:Ld2;

    return-void
.end method
