.class public final Lvyh;
.super Ldja;
.source "SourceFile"


# instance fields
.field public final g:Lib3;


# direct methods
.method public constructor <init>(Lib3;)V
    .locals 0

    invoke-direct {p0}, Lh7b;-><init>()V

    iput-object p1, p0, Lvyh;->g:Lib3;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lvyh;->g:Lib3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method
