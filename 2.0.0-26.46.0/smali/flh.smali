.class public final Lflh;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:Lkj3;

.field public final synthetic c:Lrl9;

.field public final synthetic d:Luf;


# direct methods
.method public constructor <init>(Lkj3;Lrl9;Luf;)V
    .locals 0

    iput-object p1, p0, Lflh;->b:Lkj3;

    iput-object p2, p0, Lflh;->c:Lrl9;

    iput-object p3, p0, Lflh;->d:Luf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lflh;->b:Lkj3;

    iget-object v0, v0, Lkj3;->b:Lfya;

    iget-object v1, p0, Lflh;->c:Lrl9;

    invoke-virtual {v1}, Lrl9;->a()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lflh;->d:Luf;

    iget-object p0, p0, Luf;->h:Lqx9;

    iget-object p0, p0, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lfya;->j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
