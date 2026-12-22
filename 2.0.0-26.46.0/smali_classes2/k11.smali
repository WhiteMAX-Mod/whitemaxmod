.class public final Lk11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc11;

.field public final b:Lwil;

.field public final c:Lr11;


# direct methods
.method public constructor <init>(Lc11;Lwil;Lr11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk11;->a:Lc11;

    iput-object p2, p0, Lk11;->b:Lwil;

    iput-object p3, p0, Lk11;->c:Lr11;

    return-void
.end method


# virtual methods
.method public final a(Lbza;ZLt59;)Lj11;
    .locals 7

    new-instance v0, Lj11;

    iget-object v5, p0, Lk11;->b:Lwil;

    iget-object v6, p0, Lk11;->c:Lr11;

    iget-object v4, p0, Lk11;->a:Lc11;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lj11;-><init>(Lbza;ZLt59;Lc11;Lwil;Lr11;)V

    return-object v0
.end method
