.class public final Lsyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lzva;

.field public final b:Lcva;

.field public c:Z


# direct methods
.method public constructor <init>(Lzva;Lcva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyi;->a:Lzva;

    iput-object p2, p0, Lsyi;->b:Lcva;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lsyi;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsyi;->a:Lzva;

    iget-object v1, p0, Lsyi;->b:Lcva;

    invoke-virtual {v0, v1}, Lzva;->d(Lcva;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsyi;->c:Z

    :cond_0
    return-void
.end method
