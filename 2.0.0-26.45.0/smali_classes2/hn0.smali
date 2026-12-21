.class public final Lhn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws;


# static fields
.field public static final c:Lhn0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lykb;-><init>(B)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lykb;->b:Ljava/lang/Object;

    new-instance v1, Lhn0;

    invoke-direct {v1, v0}, Lhn0;-><init>(Lykb;)V

    sput-object v1, Lhn0;->c:Lhn0;

    return-void
.end method

.method public constructor <init>(Lykb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lykb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lhn0;->a:Z

    iget-object p1, p1, Lykb;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lhn0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lhn0;

    if-eqz v0, :cond_1

    check-cast p1, Lhn0;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhn0;->a:Z

    iget-boolean v1, p1, Lhn0;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lhn0;->b:Ljava/lang/String;

    iget-object p1, p1, Lhn0;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lrjj;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lhn0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lhn0;->b:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
