.class public final Lvzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lvzj;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzj;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lvzj;->b:Z

    iput-boolean p3, p0, Lvzj;->c:Z

    iput-boolean p4, p0, Lvzj;->d:Z

    iput-object p5, p0, Lvzj;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvzj;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lvzj;->d:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lvzj;->b:Z

    return p0
.end method
