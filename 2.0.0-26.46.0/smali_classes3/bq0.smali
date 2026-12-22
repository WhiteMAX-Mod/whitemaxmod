.class public final Lbq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq0;->a:Lbza;

    iput-object p2, p0, Lbq0;->b:Lbza;

    iput-object p3, p0, Lbq0;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILgdl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lzp0;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lzp0;-><init>(Ljava/lang/Object;Ljava/lang/String;ILw16;B)V

    new-instance p0, Lfii;

    invoke-direct {p0, v0}, Lfii;-><init>(Lj69;)V

    new-instance p1, Laq0;

    const/4 p2, 0x4

    invoke-direct {p1, p2, v4}, Lgdl;-><init>(ILw16;)V

    new-instance p2, Li3;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p3}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
