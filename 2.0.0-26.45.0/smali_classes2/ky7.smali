.class public final Lky7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lqy7;


# direct methods
.method public constructor <init>(Lqy7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky7;->a:Lqy7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lky7;->a:Lqy7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqy7;->m1:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lky7;->a:Lqy7;

    iget-boolean v0, p0, Lqy7;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqy7;->D:Liii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lqy7;->n1:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lqy7;->h:Le8l;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Le8l;->h(I)V

    :cond_1
    return-void
.end method
