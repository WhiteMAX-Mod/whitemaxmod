.class public final Lo1c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lwp7;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwp7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1c;->a:Lbza;

    iput-object p2, p0, Lo1c;->b:Lbza;

    iput-object p3, p0, Lo1c;->c:Lwp7;

    return-void
.end method


# virtual methods
.method public final a(Lkxa;Lkl2;)Ln1c;
    .locals 6

    new-instance v0, Ln1c;

    iget-object v2, p0, Lo1c;->b:Lbza;

    iget-object v3, p0, Lo1c;->c:Lwp7;

    iget-object v1, p0, Lo1c;->a:Lbza;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln1c;-><init>(Lbza;Lbza;Lwp7;Lkxa;Lkl2;)V

    return-object v0
.end method
