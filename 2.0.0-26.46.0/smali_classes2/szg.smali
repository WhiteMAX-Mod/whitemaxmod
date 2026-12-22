.class public final Lszg;
.super Lahi;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ltzg;


# direct methods
.method public constructor <init>(Ltzg;)V
    .locals 0

    iput-object p1, p0, Lszg;->h:Ltzg;

    invoke-direct {p0}, Lahi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lszg;->h:Ltzg;

    iget-object p0, p0, Ltzg;->f:Ljava/lang/Object;

    check-cast p0, Lwm1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwm1;->j:Z

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lszg;->h:Ltzg;

    iget-object p0, p0, Ltzg;->f:Ljava/lang/Object;

    check-cast p0, Lwm1;

    invoke-virtual {p0}, Lwm1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
